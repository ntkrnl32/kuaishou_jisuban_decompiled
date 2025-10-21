.class public Lhph/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhph/f;->a:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lhph/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lhph/f;->a:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->setTipEnable(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
