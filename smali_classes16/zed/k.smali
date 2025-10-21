.class public final Lzed/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lzed/k;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lzed/k;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animator"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class p1, Lzed/k;

    .line 22675473
    .line 22675474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17170432
    const-class v0, Lzed/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animator"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lzed/k;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->z:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    const-string p1, "mShineView"

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    move-object p1, v0

    .line 17170461
    :cond_1
    const-class v2, Lzed/l;

    .line 17170462
    .line 17170463
    const-string v3, "6"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const-string v0, "shineView"

    .line 17170473
    .line 17170474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v0, 0x0

    .line 17170478
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    const v0, 0x7f0600a2

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {v0}, Lsvi/o1;->p(I)I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setRadius(I)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b()V

    .line 17170492
    .line 17170493
    .line 17170494
    const/4 v0, 0x1

    .line 17170495
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setAnimationTimes(I)V

    .line 17170496
    .line 17170497
    .line 17170498
    const-wide/16 v2, 0x3e8

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setAnimationDuration(J)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c()V

    .line 17170504
    .line 17170505
    .line 17170506
    :goto_0
    const-class p1, Lzed/k;

    .line 17170507
    .line 17170508
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lzed/k;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animator"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class p1, Lzed/k;

    .line 22675473
    .line 22675474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lzed/k;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animator"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class p1, Lzed/k;

    .line 22675473
    .line 22675474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
