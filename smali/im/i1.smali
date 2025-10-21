.class public final synthetic Lim/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/i1;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lim/i1;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v1, "FrameAnimationHelper"

    .line 65541
    .line 65542
    const-string v2, "FloatWidget1 openAnim end"

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->J0()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
