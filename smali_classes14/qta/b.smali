.class public final Lqta/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lqta/b;->b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    iput-object p2, p0, Lqta/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68026368
    const-class v5, Lqta/b;

    .line 68026369
    .line 68026370
    const-string v6, "1"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object p1

    .line 68026381
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq p1, p2, :cond_0

    .line 68026384
    .line 68026385
    check-cast p1, Landroid/view/View;

    .line 68026386
    .line 68026387
    return-object p1

    .line 68026388
    :cond_0
    const p1, 0x7f0c047b

    .line 68026389
    .line 68026390
    .line 68026391
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object p1

    .line 68026395
    const-string p2, "inflate(container, R.lay\u2026cation_bottom_tip_layout)"

    .line 68026396
    .line 68026397
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    check-cast p1, Landroid/view/ViewGroup;

    .line 68026401
    .line 68026402
    const p2, 0x7f091169

    .line 68026403
    .line 68026404
    .line 68026405
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026406
    .line 68026407
    .line 68026408
    move-result-object p2

    .line 68026409
    const-string p3, "popupView.findViewById(R.id.location_tip_text)"

    .line 68026410
    .line 68026411
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026412
    .line 68026413
    .line 68026414
    check-cast p2, Landroid/widget/TextView;

    .line 68026415
    .line 68026416
    sget-object p3, Lrfk/s0;->a:Lrfk/s0;

    .line 68026417
    .line 68026418
    const p3, 0x7f112173

    .line 68026419
    .line 68026420
    .line 68026421
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68026422
    .line 68026423
    .line 68026424
    move-result-object p3

    .line 68026425
    const-string p4, "string(R.string.local_location_show_you_at)"

    .line 68026426
    .line 68026427
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026428
    .line 68026429
    .line 68026430
    const/4 p4, 0x1

    .line 68026431
    new-array v0, p4, [Ljava/lang/Object;

    .line 68026432
    .line 68026433
    const/4 v1, 0x0

    .line 68026434
    iget-object v2, p0, Lqta/b;->b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 68026435
    .line 68026436
    iget-object v2, v2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 68026437
    .line 68026438
    aput-object v2, v0, v1

    .line 68026439
    .line 68026440
    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68026441
    .line 68026442
    .line 68026443
    move-result-object p4

    .line 68026444
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68026445
    .line 68026446
    .line 68026447
    move-result-object p3

    .line 68026448
    const-string p4, "format(format, *args)"

    .line 68026449
    .line 68026450
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026451
    .line 68026452
    .line 68026453
    sput-object p3, Lqta/d;->e:Ljava/lang/String;

    .line 68026454
    .line 68026455
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68026456
    .line 68026457
    .line 68026458
    const p2, 0x7f091167

    .line 68026459
    .line 68026460
    .line 68026461
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68026462
    .line 68026463
    .line 68026464
    move-result-object p2

    .line 68026465
    const-string p3, "popupView.findViewById(R.id.location_tip_btn)"

    .line 68026466
    .line 68026467
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026468
    .line 68026469
    .line 68026470
    check-cast p2, Landroid/widget/TextView;

    .line 68026471
    .line 68026472
    const p3, 0x7f112187

    .line 68026473
    .line 68026474
    .line 68026475
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object p3

    .line 68026479
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68026480
    .line 68026481
    .line 68026482
    new-instance p2, Lqta/b$a;

    .line 68026483
    .line 68026484
    iget-object p3, p0, Lqta/b;->b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 68026485
    .line 68026486
    iget-object p4, p0, Lqta/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68026487
    .line 68026488
    invoke-direct {p2, p3, p4}, Lqta/b$a;-><init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68026489
    .line 68026490
    .line 68026491
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68026492
    .line 68026493
    .line 68026494
    return-object p1
.end method
