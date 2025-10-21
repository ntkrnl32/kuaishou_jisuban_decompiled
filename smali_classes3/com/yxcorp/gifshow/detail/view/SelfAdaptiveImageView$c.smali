.class public final Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->b:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->c:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "id"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "throwable"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->b:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34078742
    .line 34078743
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;

    .line 34078744
    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;->a()V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51773440
    check-cast p2, Lvg/f;

    .line 51773441
    .line 51773442
    const-class v4, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;

    .line 51773443
    .line 51773444
    const-string v5, "1"

    .line 51773445
    .line 51773446
    move-object v0, p1

    .line 51773447
    move-object v1, p2

    .line 51773448
    move-object v2, p3

    .line 51773449
    move-object v3, p0

    .line 51773450
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773451
    .line 51773452
    .line 51773453
    move-result p3

    .line 51773454
    if-eqz p3, :cond_0

    .line 51773455
    .line 51773456
    goto :goto_1

    .line 51773457
    :cond_0
    const-string p3, "id"

    .line 51773458
    .line 51773459
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773460
    .line 51773461
    .line 51773462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->b:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51773463
    .line 51773464
    iget p3, p1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->y:I

    .line 51773465
    .line 51773466
    const/4 v0, -0x1

    .line 51773467
    if-eq p3, v0, :cond_1

    .line 51773468
    .line 51773469
    iget v1, p1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->z:I

    .line 51773470
    .line 51773471
    if-eq v1, v0, :cond_1

    .line 51773472
    .line 51773473
    invoke-virtual {p1, p3, v1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->G0(II)V

    .line 51773474
    .line 51773475
    .line 51773476
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->b:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51773477
    .line 51773478
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;

    .line 51773479
    .line 51773480
    if-eqz p1, :cond_4

    .line 51773481
    .line 51773482
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;->onSuccess()V

    .line 51773483
    .line 51773484
    .line 51773485
    goto :goto_1

    .line 51773486
    :cond_1
    if-eqz p2, :cond_3

    .line 51773487
    .line 51773488
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->c:I

    .line 51773489
    .line 51773490
    if-lez p3, :cond_2

    .line 51773491
    .line 51773492
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773493
    .line 51773494
    .line 51773495
    move-result v0

    .line 51773496
    if-lez v0, :cond_2

    .line 51773497
    .line 51773498
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773499
    .line 51773500
    .line 51773501
    move-result v0

    .line 51773502
    if-lez v0, :cond_2

    .line 51773503
    .line 51773504
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773505
    .line 51773506
    .line 51773507
    move-result v0

    .line 51773508
    int-to-float v0, v0

    .line 51773509
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773510
    .line 51773511
    .line 51773512
    move-result p2

    .line 51773513
    int-to-float p2, p2

    .line 51773514
    div-float/2addr v0, p2

    .line 51773515
    int-to-float p2, p3

    .line 51773516
    mul-float v0, v0, p2

    .line 51773517
    .line 51773518
    float-to-int p2, v0

    .line 51773519
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->G0(II)V

    .line 51773520
    .line 51773521
    .line 51773522
    goto :goto_0

    .line 51773523
    :cond_2
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773524
    .line 51773525
    .line 51773526
    move-result p3

    .line 51773527
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773528
    .line 51773529
    .line 51773530
    move-result p2

    .line 51773531
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->G0(II)V

    .line 51773532
    .line 51773533
    .line 51773534
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;->b:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51773535
    .line 51773536
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;

    .line 51773537
    .line 51773538
    if-eqz p1, :cond_4

    .line 51773539
    .line 51773540
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;->onSuccess()V

    .line 51773541
    .line 51773542
    .line 51773543
    :cond_4
    :goto_1
    return-void
.end method
