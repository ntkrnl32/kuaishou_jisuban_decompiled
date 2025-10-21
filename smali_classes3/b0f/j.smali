.class public final Lb0f/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0f/j$a;
    }
.end annotation


# static fields
.field public static final y:Lb0f/j$a;


# instance fields
.field public t:Landroidx/constraintlayout/widget/Group;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public w:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0f/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0f/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb0f/j;->y:Lb0f/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lydi/q;

    .line 65559
    .line 65560
    iput-object v0, p0, Lb0f/j;->w:Lydi/q;

    .line 65561
    .line 65562
    const-string v0, "SERIAL_PANEL_TAB_VISIBLE"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(SerialLoadAccessI\u2026SERIAL_PANEL_TAB_VISIBLE)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lpek/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lb0f/j;->x:Lpek/a;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f0922e2

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "rootView.findViewById(R.id.auto_play_switch_group)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 17367069
    .line 17367070
    iput-object v0, p0, Lb0f/j;->t:Landroidx/constraintlayout/widget/Group;

    .line 17367071
    .line 17367072
    const v0, 0x7f0922e1

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "rootView.findViewById(R.\u2026to_play_next_switch_text)"

    .line 17367080
    .line 17367081
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    check-cast v0, Landroid/widget/TextView;

    .line 17367085
    .line 17367086
    iput-object v0, p0, Lb0f/j;->u:Landroid/widget/TextView;

    .line 17367087
    .line 17367088
    const v0, 0x7f0922e0

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "rootView.findViewById(R.\u2026uto_play_next_switch_btn)"

    .line 17367096
    .line 17367097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17367101
    .line 17367102
    iput-object p1, p0, Lb0f/j;->v:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17367103
    .line 17367104
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2228224
    const-class v0, Lb0f/j;

    .line 2228225
    .line 2228226
    const-string v1, "3"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    const/4 v1, 0x0

    .line 2228236
    invoke-static {v1}, Ltfe/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2228237
    .line 2228238
    .line 2228239
    move-result v2

    .line 2228240
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 2228241
    .line 2228242
    .line 2228243
    move-result-object v3

    .line 2228244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2228245
    .line 2228246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228247
    .line 2228248
    .line 2228249
    const-string v5, "disableSerialAutoPlayNext: "

    .line 2228250
    .line 2228251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228252
    .line 2228253
    .line 2228254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2228255
    .line 2228256
    .line 2228257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228258
    .line 2228259
    .line 2228260
    move-result-object v4

    .line 2228261
    const/4 v5, 0x0

    .line 2228262
    new-array v6, v5, [Ljava/lang/Object;

    .line 2228263
    .line 2228264
    const-string v7, "SerialPanelAutoPlaySwitchPresenter"

    .line 2228265
    .line 2228266
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228267
    .line 2228268
    .line 2228269
    iget-object v3, p0, Lb0f/j;->v:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 2228270
    .line 2228271
    const-string v4, "mAutoPlaySwitchButton"

    .line 2228272
    .line 2228273
    if-nez v3, :cond_1

    .line 2228274
    .line 2228275
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228276
    .line 2228277
    .line 2228278
    move-object v3, v1

    .line 2228279
    :cond_1
    const/4 v6, 0x1

    .line 2228280
    xor-int/2addr v2, v6

    .line 2228281
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 2228282
    .line 2228283
    .line 2228284
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2228285
    .line 2228286
    const-string v3, "newDisableSerialAutoPlayNext"

    .line 2228287
    .line 2228288
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2228289
    .line 2228290
    .line 2228291
    move-result v7

    .line 2228292
    if-nez v7, :cond_2

    .line 2228293
    .line 2228294
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2228295
    .line 2228296
    .line 2228297
    move-result-object v2

    .line 2228298
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2228299
    .line 2228300
    .line 2228301
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2228302
    .line 2228303
    .line 2228304
    :cond_2
    const-string v2, "4"

    .line 2228305
    .line 2228306
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228307
    .line 2228308
    .line 2228309
    move-result v2

    .line 2228310
    if-eqz v2, :cond_3

    .line 2228311
    .line 2228312
    goto :goto_1

    .line 2228313
    :cond_3
    iget-object v2, p0, Lb0f/j;->x:Lpek/a;

    .line 2228314
    .line 2228315
    const-string v3, "mSerialTabVisibleSubject"

    .line 2228316
    .line 2228317
    if-nez v2, :cond_4

    .line 2228318
    .line 2228319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228320
    .line 2228321
    .line 2228322
    move-object v2, v1

    .line 2228323
    :cond_4
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 2228324
    .line 2228325
    .line 2228326
    move-result-object v2

    .line 2228327
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2228328
    .line 2228329
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2228330
    .line 2228331
    .line 2228332
    move-result v2

    .line 2228333
    const-string v6, "mAutoPlaySwitchGroup"

    .line 2228334
    .line 2228335
    if-eqz v2, :cond_6

    .line 2228336
    .line 2228337
    iget-object v2, p0, Lb0f/j;->t:Landroidx/constraintlayout/widget/Group;

    .line 2228338
    .line 2228339
    if-nez v2, :cond_5

    .line 2228340
    .line 2228341
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228342
    .line 2228343
    .line 2228344
    move-object v2, v1

    .line 2228345
    :cond_5
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 2228346
    .line 2228347
    .line 2228348
    goto :goto_0

    .line 2228349
    :cond_6
    iget-object v2, p0, Lb0f/j;->t:Landroidx/constraintlayout/widget/Group;

    .line 2228350
    .line 2228351
    if-nez v2, :cond_7

    .line 2228352
    .line 2228353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228354
    .line 2228355
    .line 2228356
    move-object v2, v1

    .line 2228357
    :cond_7
    const/16 v5, 0x8

    .line 2228358
    .line 2228359
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 2228360
    .line 2228361
    .line 2228362
    :goto_0
    iget-object v2, p0, Lb0f/j;->x:Lpek/a;

    .line 2228363
    .line 2228364
    if-nez v2, :cond_8

    .line 2228365
    .line 2228366
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228367
    .line 2228368
    .line 2228369
    move-object v2, v1

    .line 2228370
    :cond_8
    new-instance v3, Lb0f/m;

    .line 2228371
    .line 2228372
    invoke-direct {v3, p0}, Lb0f/m;-><init>(Lb0f/j;)V

    .line 2228373
    .line 2228374
    .line 2228375
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228376
    .line 2228377
    .line 2228378
    move-result-object v2

    .line 2228379
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228380
    .line 2228381
    .line 2228382
    :goto_1
    const-string v2, "5"

    .line 2228383
    .line 2228384
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228385
    .line 2228386
    .line 2228387
    move-result v2

    .line 2228388
    if-eqz v2, :cond_9

    .line 2228389
    .line 2228390
    goto :goto_2

    .line 2228391
    :cond_9
    invoke-static {}, Ll0f/m;->a()Z

    .line 2228392
    .line 2228393
    .line 2228394
    move-result v2

    .line 2228395
    const-string v3, "mAutoPlaySwitchText"

    .line 2228396
    .line 2228397
    if-nez v2, :cond_b

    .line 2228398
    .line 2228399
    iget-object v2, p0, Lb0f/j;->u:Landroid/widget/TextView;

    .line 2228400
    .line 2228401
    if-nez v2, :cond_a

    .line 2228402
    .line 2228403
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228404
    .line 2228405
    .line 2228406
    move-object v2, v1

    .line 2228407
    :cond_a
    const/high16 v3, 0x41600000    # 14.0f

    .line 2228408
    .line 2228409
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2228410
    .line 2228411
    .line 2228412
    goto :goto_2

    .line 2228413
    :cond_b
    iget-object v2, p0, Lb0f/j;->u:Landroid/widget/TextView;

    .line 2228414
    .line 2228415
    if-nez v2, :cond_c

    .line 2228416
    .line 2228417
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228418
    .line 2228419
    .line 2228420
    move-object v2, v1

    .line 2228421
    :cond_c
    const v3, 0x7f060049

    .line 2228422
    .line 2228423
    .line 2228424
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2228425
    .line 2228426
    .line 2228427
    move-result v3

    .line 2228428
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2228429
    .line 2228430
    .line 2228431
    :goto_2
    const-string v2, "6"

    .line 2228432
    .line 2228433
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228434
    .line 2228435
    .line 2228436
    move-result v0

    .line 2228437
    if-eqz v0, :cond_d

    .line 2228438
    .line 2228439
    goto :goto_4

    .line 2228440
    :cond_d
    iget-object v0, p0, Lb0f/j;->v:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 2228441
    .line 2228442
    if-nez v0, :cond_e

    .line 2228443
    .line 2228444
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228445
    .line 2228446
    .line 2228447
    goto :goto_3

    .line 2228448
    :cond_e
    move-object v1, v0

    .line 2228449
    :goto_3
    new-instance v0, Lb0f/k;

    .line 2228450
    .line 2228451
    invoke-direct {v0, p0}, Lb0f/k;-><init>(Lb0f/j;)V

    .line 2228452
    .line 2228453
    .line 2228454
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 2228455
    .line 2228456
    .line 2228457
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2228458
    .line 2228459
    const-class v1, Lnze/a;

    .line 2228460
    .line 2228461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2228462
    .line 2228463
    .line 2228464
    move-result-object v0

    .line 2228465
    new-instance v1, Lb0f/l;

    .line 2228466
    .line 2228467
    invoke-direct {v1, p0}, Lb0f/l;-><init>(Lb0f/j;)V

    .line 2228468
    .line 2228469
    .line 2228470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228471
    .line 2228472
    .line 2228473
    move-result-object v0

    .line 2228474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228475
    .line 2228476
    .line 2228477
    :goto_4
    return-void
.end method
