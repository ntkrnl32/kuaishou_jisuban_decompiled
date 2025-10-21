.class public final synthetic Lim/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lim/s1;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/g1;->b:Lim/s1;

    iput-object p2, p0, Lim/g1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    iput p3, p0, Lim/g1;->d:F

    iput-boolean p4, p0, Lim/g1;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 19070976
    iget-object v0, p0, Lim/g1;->b:Lim/s1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lim/g1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 19070979
    .line 19070980
    iget v2, p0, Lim/g1;->d:F

    .line 19070981
    .line 19070982
    iget-boolean v3, p0, Lim/g1;->e:Z

    .line 19070983
    .line 19070984
    check-cast p1, Ljava/util/List;

    .line 19070985
    .line 19070986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v4, "FrameAnimationHelper"

    .line 19070990
    .line 19070991
    const-string v5, "FloatWidget1 startCyclePacketAnim start res from frame load succeed"

    .line 19070992
    .line 19070993
    invoke-static {v4, v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    if-nez v1, :cond_0

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 v4, 0x1

    .line 19071000
    iget v5, v0, Lim/s1;->i:I

    .line 19071001
    .line 19071002
    int-to-long v5, v5

    .line 19071003
    invoke-virtual {v1, p1, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->H0(Ljava/util/List;ZJ)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1, v2, v3}, Lim/s1;->c(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZ)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object p1, v0, Lim/s1;->a:Lim/s1$b;

    .line 19071010
    .line 19071011
    iget-object v0, v0, Lim/s1;->b:Ljava/lang/String;

    .line 19071012
    .line 19071013
    const-string v1, "packetCycle"

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v1, v0}, Lim/s1$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    :goto_0
    return-void
.end method
