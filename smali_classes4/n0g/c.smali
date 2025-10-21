.class public final Ln0g/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Ln0g/c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    iput-boolean p1, p0, Ln0g/c;->a:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Ln0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-boolean p1, p0, Ln0g/c;->a:Z

    .line 17170447
    .line 17170448
    if-nez p1, :cond_2

    .line 17170449
    .line 17170450
    iget-object p1, p0, Ln0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170451
    .line 17170452
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->m:Z

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17170457
    .line 17170458
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->j:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    iget-object v0, p0, Ln0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170467
    .line 17170468
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->k:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17170469
    .line 17170470
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17170471
    .line 17170472
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    iget-object v0, p0, Ln0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170476
    .line 17170477
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->j:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17170478
    .line 17170479
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17170480
    .line 17170481
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 17170482
    .line 17170483
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 17170484
    .line 17170485
    iget-object p1, p0, Ln0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Ln0g/c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    iput-boolean p1, p0, Ln0g/c;->a:Z

    .line 17170448
    .line 17170449
    return-void
.end method
