.class public final synthetic Lim/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lim/s1;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/e1;->b:Lim/s1;

    iput-object p2, p0, Lim/e1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lim/e1;->b:Lim/s1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lim/e1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/util/List;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "FrameAnimationHelper"

    .line 19070986
    .line 19070987
    const-string v3, "FloatWidget1 openPacketAnim start res form frame load succeed"

    .line 19070988
    .line 19070989
    invoke-static {v2, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    if-nez v1, :cond_0

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 v2, 0x0

    .line 19070996
    iget v3, v0, Lim/s1;->i:I

    .line 19070997
    .line 19070998
    int-to-long v3, v3

    .line 19070999
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->H0(Ljava/util/List;ZJ)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, v0, Lim/s1;->a:Lim/s1$b;

    .line 19071006
    .line 19071007
    iget-object v0, v0, Lim/s1;->b:Ljava/lang/String;

    .line 19071008
    .line 19071009
    const-string v1, "packetEnd"

    .line 19071010
    .line 19071011
    invoke-virtual {p1, v1, v0}, Lim/s1$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :goto_0
    return-void
.end method
