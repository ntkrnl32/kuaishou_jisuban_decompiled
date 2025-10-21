.class public Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->changeBackground(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Landroid/app/Activity;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->d:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->c:Landroid/app/Activity;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const p1, 0x7f112bc1

    .line 34406412
    .line 34406413
    .line 34406414
    if-ne p2, p1, :cond_5

    .line 34406415
    .line 34406416
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 34406417
    .line 34406418
    const/4 p2, 0x0

    .line 34406419
    const/4 v0, 0x0

    .line 34406420
    invoke-static {p1, p2, v0}, Lm8i/c;->c(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    invoke-virtual {p1}, Lq7i/b;->d()I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p2

    .line 34406428
    if-eqz p2, :cond_2

    .line 34406429
    .line 34406430
    const/4 v0, 0x3

    .line 34406431
    if-eq p2, v0, :cond_1

    .line 34406432
    .line 34406433
    goto :goto_0

    .line 34406434
    :cond_1
    invoke-virtual {p1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p2

    .line 34406438
    if-eqz p2, :cond_5

    .line 34406439
    .line 34406440
    sget-object p2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 34406441
    .line 34406442
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->c:Landroid/app/Activity;

    .line 34406443
    .line 34406444
    invoke-virtual {p1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p1

    .line 34406448
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 34406449
    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_2
    invoke-virtual {p1}, Lq7i/b;->c()Ljava/io/File;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p2

    .line 34406456
    if-eqz p2, :cond_3

    .line 34406457
    .line 34406458
    sget-object p2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 34406459
    .line 34406460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->c:Landroid/app/Activity;

    .line 34406461
    .line 34406462
    invoke-virtual {p1}, Lq7i/b;->c()Ljava/io/File;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p1

    .line 34406470
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34406471
    .line 34406472
    .line 34406473
    return-void

    .line 34406474
    :cond_3
    invoke-virtual {p1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p2

    .line 34406478
    if-eqz p2, :cond_4

    .line 34406479
    .line 34406480
    invoke-virtual {p1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p2

    .line 34406484
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p2

    .line 34406488
    if-eqz p2, :cond_4

    .line 34406489
    .line 34406490
    sget-object p2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 34406491
    .line 34406492
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->c:Landroid/app/Activity;

    .line 34406493
    .line 34406494
    new-instance v1, Ljava/util/ArrayList;

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p1

    .line 34406500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->d(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 34406508
    .line 34406509
    .line 34406510
    return-void

    .line 34406511
    :cond_4
    invoke-virtual {p1}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p2

    .line 34406515
    if-eqz p2, :cond_5

    .line 34406516
    .line 34406517
    sget-object p2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 34406518
    .line 34406519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;->c:Landroid/app/Activity;

    .line 34406520
    .line 34406521
    invoke-virtual {p1}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p1

    .line 34406525
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->d(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 34406526
    .line 34406527
    .line 34406528
    :cond_5
    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method
