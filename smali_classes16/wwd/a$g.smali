.class public Lwwd/a$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwd/a;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lwwd/a;


# direct methods
.method public constructor <init>(Lwwd/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lwwd/a$g;->e:Lwwd/a;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lwwd/a$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lwwd/a$g;->b:Landroid/view/View;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lwwd/a$g;->c:Landroid/view/ViewPropertyAnimator;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lwwd/a$g;->d:Ljava/util/ArrayList;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lwwd/a$g;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    iget-object p1, p0, Lwwd/a$g;->b:Landroid/view/View;

    .line 22675468
    .line 22675469
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lwwd/a$g;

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
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "add onAnimationEnd() called with: holder = ["

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v2, p0, Lwwd/a$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "], animator = ["

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    const-string p1, "]"

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    const-string v2, "BaseCommentItemAnimator"

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object p1, p0, Lwwd/a$g;->c:Landroid/view/ViewPropertyAnimator;

    .line 17170488
    .line 17170489
    const/4 v0, 0x0

    .line 17170490
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17170491
    .line 17170492
    .line 17170493
    iget-object p1, p0, Lwwd/a$g;->e:Lwwd/a;

    .line 17170494
    .line 17170495
    iget-object v0, p0, Lwwd/a$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170498
    .line 17170499
    .line 17170500
    iget-object p1, p0, Lwwd/a$g;->d:Ljava/util/ArrayList;

    .line 17170501
    .line 17170502
    iget-object v0, p0, Lwwd/a$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170503
    .line 17170504
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    iget-object p1, p0, Lwwd/a$g;->e:Lwwd/a;

    .line 17170508
    .line 17170509
    invoke-virtual {p1}, Lwwd/a;->V()V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22413312
    const-class v0, Lwwd/a$g;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lwwd/a$g;->e:Lwwd/a;

    .line 22413324
    .line 22413325
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
