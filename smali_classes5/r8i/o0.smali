.class public final Lr8i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lsca/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lsca/b;Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/o0;->b:Lsca/b;

    iput-object p2, p0, Lr8i/o0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 34406400
    const-class v0, Lr8i/o0;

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
    iget-object p1, p0, Lr8i/o0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 34406412
    .line 34406413
    const v0, 0x7f111995

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v1, "mBaseFragment"

    .line 34406417
    .line 34406418
    const/4 v2, 0x3

    .line 34406419
    const/4 v3, 0x0

    .line 34406420
    if-ne p2, v0, :cond_2

    .line 34406421
    .line 34406422
    sget-object p2, Lfai/k;->a:Lfai/k;

    .line 34406423
    .line 34406424
    const/4 v0, 0x6

    .line 34406425
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34406426
    .line 34406427
    if-nez v4, :cond_1

    .line 34406428
    .line 34406429
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406430
    .line 34406431
    .line 34406432
    goto :goto_0

    .line 34406433
    :cond_1
    move-object v3, v4

    .line 34406434
    :goto_0
    invoke-virtual {p2, v2, v0, v3}, Lfai/k;->a(IILkbg/o0;)V

    .line 34406435
    .line 34406436
    .line 34406437
    iget p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->U:I

    .line 34406438
    .line 34406439
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Xe(I)V

    .line 34406440
    .line 34406441
    .line 34406442
    goto :goto_3

    .line 34406443
    :cond_2
    const v0, 0x7f112b9c

    .line 34406444
    .line 34406445
    .line 34406446
    if-ne p2, v0, :cond_4

    .line 34406447
    .line 34406448
    sget-object p2, Lfai/k;->a:Lfai/k;

    .line 34406449
    .line 34406450
    const/4 v0, 0x7

    .line 34406451
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34406452
    .line 34406453
    if-nez v4, :cond_3

    .line 34406454
    .line 34406455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    move-object v4, v3

    .line 34406459
    :cond_3
    invoke-virtual {p2, v2, v0, v4}, Lfai/k;->a(IILkbg/o0;)V

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->bf()V

    .line 34406463
    .line 34406464
    .line 34406465
    const/4 p2, 0x0

    .line 34406466
    const/4 v0, 0x1

    .line 34406467
    invoke-static {p1, p2, v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Oe(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZILjava/lang/Object;)V

    .line 34406468
    .line 34406469
    .line 34406470
    goto :goto_3

    .line 34406471
    :cond_4
    const v0, 0x7f112b9b

    .line 34406472
    .line 34406473
    .line 34406474
    if-ne p2, v0, :cond_6

    .line 34406475
    .line 34406476
    sget-object p2, Lfai/k;->a:Lfai/k;

    .line 34406477
    .line 34406478
    const/4 v0, 0x4

    .line 34406479
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34406480
    .line 34406481
    if-nez v4, :cond_5

    .line 34406482
    .line 34406483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_1

    .line 34406487
    :cond_5
    move-object v3, v4

    .line 34406488
    :goto_1
    invoke-virtual {p2, v2, v0, v3}, Lfai/k;->a(IILkbg/o0;)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->We()V

    .line 34406492
    .line 34406493
    .line 34406494
    goto :goto_3

    .line 34406495
    :cond_6
    const v0, 0x7f11031f

    .line 34406496
    .line 34406497
    .line 34406498
    if-ne p2, v0, :cond_8

    .line 34406499
    .line 34406500
    sget-object p2, Lfai/k;->a:Lfai/k;

    .line 34406501
    .line 34406502
    const/16 v0, 0x8

    .line 34406503
    .line 34406504
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34406505
    .line 34406506
    if-nez v4, :cond_7

    .line 34406507
    .line 34406508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406509
    .line 34406510
    .line 34406511
    goto :goto_2

    .line 34406512
    :cond_7
    move-object v3, v4

    .line 34406513
    :goto_2
    invoke-virtual {p2, v2, v0, v3}, Lfai/k;->a(IILkbg/o0;)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->jf()V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_8
    :goto_3
    return-void
.end method
