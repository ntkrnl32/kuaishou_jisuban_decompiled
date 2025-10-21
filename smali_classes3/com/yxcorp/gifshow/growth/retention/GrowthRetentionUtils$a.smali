.class public final Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;->c:Ljava/lang/Runnable;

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
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078742
    .line 34078743
    const/16 p2, 0x8

    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51773440
    check-cast p2, Lvg/f;

    .line 51773441
    .line 51773442
    const-class v4, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;

    .line 51773443
    .line 51773444
    const-string v5, "2"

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
    goto :goto_0

    .line 51773457
    :cond_0
    const-string p3, "id"

    .line 51773458
    .line 51773459
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773460
    .line 51773461
    .line 51773462
    if-eqz p2, :cond_1

    .line 51773463
    .line 51773464
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773465
    .line 51773466
    .line 51773467
    move-result p1

    .line 51773468
    if-lez p1, :cond_1

    .line 51773469
    .line 51773470
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p1

    .line 51773474
    if-lez p1, :cond_1

    .line 51773475
    .line 51773476
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51773477
    .line 51773478
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    const-string p3, "icon.layoutParams"

    .line 51773483
    .line 51773484
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773485
    .line 51773486
    .line 51773487
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51773488
    .line 51773489
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773490
    .line 51773491
    .line 51773492
    move-result v0

    .line 51773493
    mul-int p3, p3, v0

    .line 51773494
    .line 51773495
    int-to-float p3, p3

    .line 51773496
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51773497
    .line 51773498
    mul-float p3, p3, v0

    .line 51773499
    .line 51773500
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773501
    .line 51773502
    .line 51773503
    move-result p2

    .line 51773504
    int-to-float p2, p2

    .line 51773505
    div-float/2addr p3, p2

    .line 51773506
    float-to-int p2, p3

    .line 51773507
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51773508
    .line 51773509
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51773510
    .line 51773511
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 51773512
    .line 51773513
    .line 51773514
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;->c:Ljava/lang/Runnable;

    .line 51773515
    .line 51773516
    if-eqz p1, :cond_1

    .line 51773517
    .line 51773518
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51773519
    .line 51773520
    .line 51773521
    :cond_1
    :goto_0
    return-void
.end method
