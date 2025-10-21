.class public Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->changeAvatarDirectly(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lkbg/o0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x3

    .line 16908310
    invoke-virtual {v0, p1, v1}, Ll7i/i;->g(Lkbg/o0;I)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;

    .line 34406401
    .line 34406402
    const-string v1, "3"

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
    const p1, 0x7f110d42

    .line 34406412
    .line 34406413
    .line 34406414
    if-ne p2, p1, :cond_1

    .line 34406415
    .line 34406416
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406417
    .line 34406418
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 34406419
    .line 34406420
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    check-cast p1, Lkbg/o0;

    .line 34406425
    .line 34406426
    const/4 v0, 0x1

    .line 34406427
    invoke-virtual {p2, p1, v0}, Ll7i/i;->g(Lkbg/o0;I)V

    .line 34406428
    .line 34406429
    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_1
    const p1, 0x7f110d43

    .line 34406432
    .line 34406433
    .line 34406434
    if-ne p2, p1, :cond_2

    .line 34406435
    .line 34406436
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406437
    .line 34406438
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 34406439
    .line 34406440
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    check-cast p1, Lkbg/o0;

    .line 34406445
    .line 34406446
    const/4 v0, 0x4

    .line 34406447
    invoke-virtual {p2, p1, v0}, Ll7i/i;->g(Lkbg/o0;I)V

    .line 34406448
    .line 34406449
    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_2
    const p1, 0x7f112b9b

    .line 34406452
    .line 34406453
    .line 34406454
    if-ne p2, p1, :cond_3

    .line 34406455
    .line 34406456
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406457
    .line 34406458
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 34406459
    .line 34406460
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    check-cast p1, Lkbg/o0;

    .line 34406465
    .line 34406466
    const/4 v0, 0x2

    .line 34406467
    invoke-virtual {p2, p1, v0}, Ll7i/i;->g(Lkbg/o0;I)V

    .line 34406468
    .line 34406469
    .line 34406470
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406471
    .line 34406472
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 34406473
    .line 34406474
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->changeAvatar(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 34406475
    .line 34406476
    .line 34406477
    goto :goto_0

    .line 34406478
    :cond_3
    const p1, 0x7f0916b4

    .line 34406479
    .line 34406480
    .line 34406481
    if-ne p2, p1, :cond_4

    .line 34406482
    .line 34406483
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406484
    .line 34406485
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    if-eqz p1, :cond_4

    .line 34406490
    .line 34406491
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406492
    .line 34406493
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 34406494
    .line 34406495
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p1

    .line 34406499
    check-cast p1, Lkbg/o0;

    .line 34406500
    .line 34406501
    const/4 v0, 0x5

    .line 34406502
    invoke-virtual {p2, p1, v0}, Ll7i/i;->g(Lkbg/o0;I)V

    .line 34406503
    .line 34406504
    .line 34406505
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34406506
    .line 34406507
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    invoke-static {p1}, Lq5i/r;->b(Landroid/app/Activity;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_4
    :goto_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;->c:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lkbg/o0;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Ll7i/i;

    .line 786457
    .line 786458
    const-string v3, "12"

    .line 786459
    .line 786460
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const-string v1, "logPage"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-string v1, "3070116"

    .line 786473
    .line 786474
    const-string v2, "ADD_PICTURE_POPUP"

    .line 786475
    .line 786476
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_0
    return-void
.end method
