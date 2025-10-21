.class public Lcom/yxcorp/gifshow/ad/widget/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/widget/a;-><init>(Landroid/view/View;Landroid/view/View;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/widget/a;J)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->b:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 38010881
    .line 38010882
    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->a:J

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->b:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/a;

    .line 17170449
    .line 17170450
    const-string v1, "4"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->c:Landroid/view/View;

    .line 17170460
    .line 17170461
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->a:Landroid/view/View;

    .line 17170462
    .line 17170463
    if-ne v0, v1, :cond_2

    .line 17170464
    .line 17170465
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->b:Landroid/view/View;

    .line 17170466
    .line 17170467
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->c:Landroid/view/View;

    .line 17170468
    .line 17170469
    iput-object v1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->b:Landroid/view/View;

    .line 17170473
    .line 17170474
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 17170475
    .line 17170476
    iput-object v1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->c:Landroid/view/View;

    .line 17170477
    .line 17170478
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->f:Landroid/animation/ObjectAnimator;

    .line 17170479
    .line 17170480
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->e:Landroid/animation/ObjectAnimator;

    .line 17170486
    .line 17170487
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/widget/a;->g:Landroid/animation/ObjectAnimator;

    .line 17170493
    .line 17170494
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->c:Landroid/view/View;

    .line 17170495
    .line 17170496
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->b:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 17170500
    .line 17170501
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->a:J

    .line 17170502
    .line 17170503
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/widget/a;->a(J)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/a$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->b:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 22675470
    .line 22675471
    const/4 v0, 0x0

    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a$a;->b:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 22675476
    .line 22675477
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 22675478
    .line 22675479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22675480
    .line 22675481
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
