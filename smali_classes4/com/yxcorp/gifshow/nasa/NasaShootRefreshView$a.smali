.class public Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->refreshing()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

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
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170452
    .line 17170453
    const-string v2, "NasaShootRefreshView"

    .line 17170454
    .line 17170455
    const-string v3, "onAnimationEnd"

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setTopButtonClickable(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170473
    .line 17170474
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->g:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_1

    .line 17170477
    .line 17170478
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$g;->f()V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    new-instance v0, Leoh/j;

    .line 17170483
    .line 17170484
    invoke-direct {v0, p0}, Leoh/j;-><init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;)V

    .line 17170485
    .line 17170486
    .line 17170487
    const-wide/16 v1, 0x64

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->c()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method
