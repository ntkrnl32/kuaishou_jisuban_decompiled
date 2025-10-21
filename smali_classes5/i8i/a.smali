.class public final synthetic Li8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34406400
    iget-object p1, p0, Li8i/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    .line 34406401
    .line 34406402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    const/4 v0, 0x0

    .line 34406406
    const v1, 0x7f113cbd

    .line 34406407
    .line 34406408
    .line 34406409
    if-ne p2, v1, :cond_0

    .line 34406410
    .line 34406411
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object p2

    .line 34406415
    const-string v1, "kwai://krn?bundleId=SocialProfileMissUList&componentName=ProfileMissUList&themeStyle=1"

    .line 34406416
    .line 34406417
    invoke-static {p2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object p2

    .line 34406421
    invoke-static {p2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34406422
    .line 34406423
    .line 34406424
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406425
    .line 34406426
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 34406427
    .line 34406428
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object p1

    .line 34406432
    const/16 v0, 0x345

    .line 34406433
    .line 34406434
    const-string v1, "click_more"

    .line 34406435
    .line 34406436
    invoke-static {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34406437
    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_0
    const v1, 0x7f112680

    .line 34406441
    .line 34406442
    .line 34406443
    if-ne p2, v1, :cond_1

    .line 34406444
    .line 34406445
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p2

    .line 34406449
    const-string v1, "kwai://myQRCode"

    .line 34406450
    .line 34406451
    invoke-static {p2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p2

    .line 34406455
    invoke-static {p2, v0}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 34406456
    .line 34406457
    .line 34406458
    const/16 p2, 0x6fb

    .line 34406459
    .line 34406460
    invoke-static {p2}, Lkbg/j;->l(I)Lkbg/j;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p2

    .line 34406464
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406465
    .line 34406466
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34406467
    .line 34406468
    .line 34406469
    goto :goto_0

    .line 34406470
    :cond_1
    const v0, 0x7f112abd

    .line 34406471
    .line 34406472
    .line 34406473
    if-ne p2, v0, :cond_2

    .line 34406474
    .line 34406475
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p2

    .line 34406479
    invoke-static {p2}, Lc0i/x;->g(Landroid/app/Activity;)V

    .line 34406480
    .line 34406481
    .line 34406482
    const-string p2, "2553393"

    .line 34406483
    .line 34406484
    const-string v0, "PRIVACY_SETTING_BUTTON"

    .line 34406485
    .line 34406486
    invoke-static {p2, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p2

    .line 34406490
    const-string v0, "FEEDBACK_LEAD_POPUP"

    .line 34406491
    .line 34406492
    invoke-virtual {p2, v0}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 34406493
    .line 34406494
    .line 34406495
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406496
    .line 34406497
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_2
    const v0, 0x7f1130f1

    .line 34406502
    .line 34406503
    .line 34406504
    if-ne p2, v0, :cond_3

    .line 34406505
    .line 34406506
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406507
    .line 34406508
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406509
    .line 34406510
    invoke-static {p2, v0}, La7i/s;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)V

    .line 34406511
    .line 34406512
    .line 34406513
    const-string p2, "3330325"

    .line 34406514
    .line 34406515
    const-string v0, "SHARE_BUTTON"

    .line 34406516
    .line 34406517
    invoke-static {p2, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p2

    .line 34406521
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406522
    .line 34406523
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34406524
    .line 34406525
    .line 34406526
    :cond_3
    :goto_0
    return-void
.end method
