.class public final synthetic Lf8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lf8i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 786438
    .line 786439
    const-string v2, "15"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/b;->Je()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    int-to-float v2, v2

    .line 786468
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 786469
    .line 786470
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 786471
    .line 786472
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getHeightRadio()F

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    mul-float v2, v2, v3

    .line 786477
    .line 786478
    float-to-int v2, v2

    .line 786479
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786480
    .line 786481
    if-eq v3, v2, :cond_2

    .line 786482
    .line 786483
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786484
    .line 786485
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786486
    .line 786487
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    int-to-float v2, v2

    .line 786492
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 786493
    .line 786494
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 786495
    .line 786496
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getWidthRadio()F

    .line 786497
    .line 786498
    .line 786499
    move-result v3

    .line 786500
    mul-float v2, v2, v3

    .line 786501
    .line 786502
    float-to-int v2, v2

    .line 786503
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786504
    .line 786505
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786508
    .line 786509
    .line 786510
    :cond_2
    :goto_0
    return-void
.end method
