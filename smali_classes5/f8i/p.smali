.class public final Lf8i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lf8i/l;


# direct methods
.method public constructor <init>(Lf8i/l;)V
    .locals 0

    iput-object p1, p0, Lf8i/p;->b:Lf8i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34406400
    const-class v0, Lf8i/p;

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
    sget p1, Lf8i/l;->X:I

    .line 34406412
    .line 34406413
    const-string v0, "mUserInfoEditLogger"

    .line 34406414
    .line 34406415
    const/4 v1, 0x0

    .line 34406416
    if-ne p2, p1, :cond_3

    .line 34406417
    .line 34406418
    iget-object p1, p0, Lf8i/p;->b:Lf8i/l;

    .line 34406419
    .line 34406420
    iget-object p1, p1, Lf8i/l;->B:Ll7i/i;

    .line 34406421
    .line 34406422
    if-nez p1, :cond_1

    .line 34406423
    .line 34406424
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406425
    .line 34406426
    .line 34406427
    move-object p1, v1

    .line 34406428
    :cond_1
    const-string p2, "save"

    .line 34406429
    .line 34406430
    invoke-virtual {p1, p2}, Ll7i/i;->c(Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    iget-object p1, p0, Lf8i/p;->b:Lf8i/l;

    .line 34406434
    .line 34406435
    iget-object p2, p1, Lf8i/l;->L:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34406436
    .line 34406437
    iget-object p1, p1, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 34406438
    .line 34406439
    if-nez p1, :cond_2

    .line 34406440
    .line 34406441
    const-string p1, "mUser"

    .line 34406442
    .line 34406443
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406444
    .line 34406445
    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_2
    move-object v1, p1

    .line 34406448
    :goto_0
    iget-object p1, p0, Lf8i/p;->b:Lf8i/l;

    .line 34406449
    .line 34406450
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406455
    .line 34406456
    .line 34406457
    iget-object v0, p0, Lf8i/p;->b:Lf8i/l;

    .line 34406458
    .line 34406459
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v0

    .line 34406463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-static {p2, v1, p1, v0}, Ljai/i;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;Landroid/app/Activity;)V

    .line 34406467
    .line 34406468
    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    sget p1, Lf8i/l;->W:I

    .line 34406471
    .line 34406472
    if-ne p2, p1, :cond_7

    .line 34406473
    .line 34406474
    iget-object p1, p0, Lf8i/p;->b:Lf8i/l;

    .line 34406475
    .line 34406476
    iget-object p1, p1, Lf8i/l;->B:Ll7i/i;

    .line 34406477
    .line 34406478
    if-nez p1, :cond_4

    .line 34406479
    .line 34406480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    move-object p1, v1

    .line 34406484
    :cond_4
    const-string p2, "delete"

    .line 34406485
    .line 34406486
    invoke-virtual {p1, p2}, Ll7i/i;->c(Ljava/lang/String;)V

    .line 34406487
    .line 34406488
    .line 34406489
    iget-object p1, p0, Lf8i/p;->b:Lf8i/l;

    .line 34406490
    .line 34406491
    iget-object p1, p1, Lf8i/l;->S:Leqc/f;

    .line 34406492
    .line 34406493
    if-nez p1, :cond_5

    .line 34406494
    .line 34406495
    const-string p1, "mStatusInfo"

    .line 34406496
    .line 34406497
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    move-object p1, v1

    .line 34406501
    :cond_5
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34406506
    .line 34406507
    if-eqz p1, :cond_6

    .line 34406508
    .line 34406509
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 34406510
    .line 34406511
    :cond_6
    invoke-static {v1}, Lq5i/t;->d(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_7
    :goto_1
    return-void
.end method
