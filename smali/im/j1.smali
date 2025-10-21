.class public final synthetic Lim/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;


# instance fields
.field public final synthetic a:Lim/s1;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/j1;->a:Lim/s1;

    iput-object p2, p0, Lim/j1;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 1

    .line 40239104
    iget-object p2, p0, Lim/j1;->a:Lim/s1;

    .line 40239105
    .line 40239106
    iget-object p3, p0, Lim/j1;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 40239107
    .line 40239108
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239109
    .line 40239110
    .line 40239111
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->RECYCLE_ERROR:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 40239112
    .line 40239113
    if-ne p1, v0, :cond_0

    .line 40239114
    .line 40239115
    const-string p1, "FrameAnimationHelper"

    .line 40239116
    .line 40239117
    const-string v0, "FloatWidget1 openPacketAnim error by bitmap recycle"

    .line 40239118
    .line 40239119
    invoke-static {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40239120
    .line 40239121
    .line 40239122
    iget-object p1, p2, Lim/s1;->d:Ljava/lang/String;

    .line 40239123
    .line 40239124
    const p2, 0x7f070cc8

    .line 40239125
    .line 40239126
    .line 40239127
    invoke-static {p3, p1, p2}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 40239128
    .line 40239129
    .line 40239130
    :cond_0
    return-void
.end method
