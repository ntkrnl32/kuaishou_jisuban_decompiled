.class public final synthetic Lim/o1;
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

    iput-object p1, p0, Lim/o1;->b:Lim/s1;

    iput-object p2, p0, Lim/o1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lim/o1;->b:Lim/s1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lim/o1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Throwable;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    const-string p1, "FrameAnimationHelper"

    .line 19070986
    .line 19070987
    const-string v2, "FloatWidget1 openPacketAnim start res form frame load failed"

    .line 19070988
    .line 19070989
    invoke-static {p1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, v0, Lim/s1;->e:Ljava/lang/String;

    .line 19070993
    .line 19070994
    const-string v2, "packetEnd"

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, p1, v2}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0, v1}, Lim/s1;->b(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method
