.class public final Lbgi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lbea/k;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

.field public c:I

.field public d:Lcom/kwai/library/widget/popup/common/Popup;

.field public e:Landroid/widget/TextView;

.field public f:Lfek/b;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 1

    .line 16908288
    const-string v0, "mResponse"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lbgi/d;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908297
    .line 16908298
    const/16 p1, 0x2c

    .line 16908299
    .line 16908300
    iput p1, p0, Lbgi/d;->c:I

    .line 16908301
    .line 16908302
    sget-object p1, Lbgi/a;->b:Lbgi/a;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lbgi/d;->g:Ltek/u;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34603008
    const-class v0, Lbgi/d;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "dialog"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "view"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    const v2, 0x7f091651

    .line 34603034
    .line 34603035
    .line 34603036
    if-ne v1, v2, :cond_5

    .line 34603037
    .line 34603038
    const-string p2, "5"

    .line 34603039
    .line 34603040
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result p2

    .line 34603044
    if-eqz p2, :cond_1

    .line 34603045
    .line 34603046
    goto :goto_2

    .line 34603047
    :cond_1
    invoke-virtual {p0}, Lbgi/d;->b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p2

    .line 34603051
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p2

    .line 34603055
    if-eqz p2, :cond_2

    .line 34603056
    .line 34603057
    const-string p1, "second_view"

    .line 34603058
    .line 34603059
    :cond_2
    iget p2, p0, Lbgi/d;->c:I

    .line 34603060
    .line 34603061
    invoke-static {p1, p2}, Lbgi/f;->d(Ljava/lang/String;I)V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object p1, p0, Lbgi/d;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603065
    .line 34603066
    const/4 p2, 0x0

    .line 34603067
    if-eqz p1, :cond_3

    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_3
    move-object p1, p2

    .line 34603075
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603076
    .line 34603077
    if-eqz v0, :cond_4

    .line 34603078
    .line 34603079
    move-object p2, p1

    .line 34603080
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603081
    .line 34603082
    :cond_4
    move-object v1, p2

    .line 34603083
    if-eqz v1, :cond_9

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Lbgi/d;->b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    iget v2, p0, Lbgi/d;->c:I

    .line 34603090
    .line 34603091
    const/4 v3, 0x0

    .line 34603092
    new-instance v4, Lcyh/a;

    .line 34603093
    .line 34603094
    const-string p1, "home_contact_alert"

    .line 34603095
    .line 34603096
    invoke-direct {v4, p1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    new-instance v5, Lbgi/b;

    .line 34603100
    .line 34603101
    invoke-direct {v5, p0, v1}, Lbgi/b;-><init>(Lbgi/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 34603105
    .line 34603106
    .line 34603107
    goto :goto_2

    .line 34603108
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p1

    .line 34603112
    const p2, 0x7f09060d

    .line 34603113
    .line 34603114
    .line 34603115
    if-ne p1, p2, :cond_9

    .line 34603116
    .line 34603117
    const-string p1, "7"

    .line 34603118
    .line 34603119
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    if-eqz p1, :cond_6

    .line 34603124
    .line 34603125
    goto :goto_2

    .line 34603126
    :cond_6
    const-string p1, "8"

    .line 34603127
    .line 34603128
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p1

    .line 34603132
    if-eqz p1, :cond_7

    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_7
    iget-object p1, p0, Lbgi/d;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603136
    .line 34603137
    if-eqz p1, :cond_8

    .line 34603138
    .line 34603139
    const/4 p2, 0x4

    .line 34603140
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34603141
    .line 34603142
    .line 34603143
    :cond_8
    :goto_1
    iget-object p1, p0, Lbgi/d;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34603144
    .line 34603145
    invoke-static {p1}, Lbgi/f;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_9
    :goto_2
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .locals 2

    .line 524288
    const-class v0, Lbgi/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbgi/d;->g:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lbgi/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Lhhi/c;->a()V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lbgi/d;->f:Lfek/b;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    iput-object p1, p0, Lbgi/d;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v6, Lbgi/d;

    .line 68878339
    .line 68878340
    const-string v7, "2"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    move-object v4, p4

    .line 68878346
    move-object v5, p0

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v1

    .line 68878351
    if-eq v1, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast v1, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object v1

    .line 68878356
    :cond_0
    const-string v1, "popup"

    .line 68878357
    .line 68878358
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string v2, "inflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string v3, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    iput-object p1, p0, Lbgi/d;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68878372
    .line 68878373
    const-class v9, Lbgi/d;

    .line 68878374
    .line 68878375
    const-string v10, "3"

    .line 68878376
    .line 68878377
    move-object v4, p1

    .line 68878378
    move-object v5, p2

    .line 68878379
    move-object v6, p3

    .line 68878380
    move-object v7, p4

    .line 68878381
    move-object v8, p0

    .line 68878382
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p4

    .line 68878386
    if-eq p4, v0, :cond_1

    .line 68878387
    .line 68878388
    check-cast p4, Landroid/view/View;

    .line 68878389
    .line 68878390
    goto/16 :goto_2

    .line 68878391
    .line 68878392
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878393
    .line 68878394
    .line 68878395
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878396
    .line 68878397
    .line 68878398
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878399
    .line 68878400
    .line 68878401
    iput-object p1, p0, Lbgi/d;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68878402
    .line 68878403
    const p1, 0x7f0c01d6

    .line 68878404
    .line 68878405
    .line 68878406
    const/4 p4, 0x0

    .line 68878407
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object p1

    .line 68878411
    const-class p2, Lbgi/d;

    .line 68878412
    .line 68878413
    const-string p3, "4"

    .line 68878414
    .line 68878415
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878416
    .line 68878417
    .line 68878418
    move-result p2

    .line 68878419
    if-eqz p2, :cond_2

    .line 68878420
    .line 68878421
    goto :goto_0

    .line 68878422
    :cond_2
    const p2, 0x7f091651

    .line 68878423
    .line 68878424
    .line 68878425
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object p2

    .line 68878429
    const-string p3, "bindWidget(view, R.id.positive)"

    .line 68878430
    .line 68878431
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878432
    .line 68878433
    .line 68878434
    check-cast p2, Landroid/widget/TextView;

    .line 68878435
    .line 68878436
    iput-object p2, p0, Lbgi/d;->e:Landroid/widget/TextView;

    .line 68878437
    .line 68878438
    const p2, 0x7f091e6d

    .line 68878439
    .line 68878440
    .line 68878441
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 68878442
    .line 68878443
    .line 68878444
    move-result-object p2

    .line 68878445
    check-cast p2, Landroid/widget/TextView;

    .line 68878446
    .line 68878447
    if-nez p2, :cond_3

    .line 68878448
    .line 68878449
    goto :goto_0

    .line 68878450
    :cond_3
    const-string p3, "sans-serif-medium"

    .line 68878451
    .line 68878452
    invoke-static {p3, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p3

    .line 68878456
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68878457
    .line 68878458
    .line 68878459
    :goto_0
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68878460
    .line 68878461
    const-class p3, Lp6f/h;

    .line 68878462
    .line 68878463
    sget-object p4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 68878464
    .line 68878465
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 68878466
    .line 68878467
    .line 68878468
    move-result-object p2

    .line 68878469
    new-instance p3, Lbgi/c;

    .line 68878470
    .line 68878471
    invoke-direct {p3, p0}, Lbgi/c;-><init>(Lbgi/d;)V

    .line 68878472
    .line 68878473
    .line 68878474
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object p2

    .line 68878478
    iput-object p2, p0, Lbgi/d;->f:Lfek/b;

    .line 68878479
    .line 68878480
    invoke-virtual {p0}, Lbgi/d;->b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 68878481
    .line 68878482
    .line 68878483
    move-result-object p2

    .line 68878484
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 68878485
    .line 68878486
    .line 68878487
    move-result p2

    .line 68878488
    iget-object p3, p0, Lbgi/d;->e:Landroid/widget/TextView;

    .line 68878489
    .line 68878490
    const/4 p4, 0x0

    .line 68878491
    const-string v0, "positiveBtn"

    .line 68878492
    .line 68878493
    if-nez p3, :cond_4

    .line 68878494
    .line 68878495
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878496
    .line 68878497
    .line 68878498
    move-object p3, p4

    .line 68878499
    :cond_4
    iget-object v1, p0, Lbgi/d;->e:Landroid/widget/TextView;

    .line 68878500
    .line 68878501
    if-nez v1, :cond_5

    .line 68878502
    .line 68878503
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878504
    .line 68878505
    .line 68878506
    goto :goto_1

    .line 68878507
    :cond_5
    move-object p4, v1

    .line 68878508
    :goto_1
    invoke-static {p2, p3, p4}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 68878509
    .line 68878510
    .line 68878511
    const-string p2, "view"

    .line 68878512
    .line 68878513
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878514
    .line 68878515
    .line 68878516
    move-object p4, p1

    .line 68878517
    :goto_2
    return-object p4
.end method
