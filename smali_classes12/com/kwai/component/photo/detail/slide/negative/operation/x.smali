.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lio/reactivex/subjects/PublishSubject;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object v1

    .line 68747289
    const-string v2, "share_snap_shot"

    .line 68747290
    .line 68747291
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p0

    .line 68747298
    new-instance v1, Llx7/u0;

    .line 68747299
    .line 68747300
    invoke-direct {v1, v0, p3}, Llx7/u0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lio/reactivex/subjects/PublishSubject;)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p0

    .line 68747307
    new-instance p3, Lcom/kwai/component/photo/detail/slide/negative/operation/v;

    .line 68747308
    .line 68747309
    invoke-direct {p3, p1, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/v;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p0

    .line 68747316
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p1

    .line 68747320
    sget-object p2, Lcom/kwai/component/photo/detail/slide/negative/operation/w;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/w;

    .line 68747321
    .line 68747322
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68747323
    .line 68747324
    .line 68747325
    return-void
.end method

.method public static b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 51118098
    .line 51118099
    const-string v6, "7"

    .line 51118100
    .line 51118101
    move-object v3, p2

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118110
    .line 51118111
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v1, "PLAYER_PANEL_VIDEO_SHARE_BUTTON"

    .line 51118115
    .line 51118116
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118117
    .line 51118118
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v1

    .line 51118122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p0

    .line 51118126
    const-string v2, "button_type"

    .line 51118127
    .line 51118128
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p0

    .line 51118135
    const-string p1, "is_simplify_screen"

    .line 51118136
    .line 51118137
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p0

    .line 51118144
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118145
    .line 51118146
    const/4 p0, 0x1

    .line 51118147
    if-eqz p2, :cond_1

    .line 51118148
    .line 51118149
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :cond_1
    const/4 p1, 0x0

    .line 51118153
    :goto_0
    const-string p2, "POPUP_MORE_OPERATION"

    .line 51118154
    .line 51118155
    invoke-static {p0, p2, v0, p1}, Lqni/z2;->f(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-void
.end method

.method public static c(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "PLAYER_PANEL_VIDEO_SHARE_BUTTON"

    .line 33816594
    .line 33816595
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p0

    .line 33816605
    const-string v3, "button_type"

    .line 33816606
    .line 33816607
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816615
    .line 33816616
    const/4 p0, 0x3

    .line 33816617
    if-eqz p1, :cond_1

    .line 33816618
    .line 33816619
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816620
    .line 33816621
    :cond_1
    const-string p1, "POPUP_MORE_OPERATION"

    .line 33816622
    .line 33816623
    invoke-static {p0, p1, v0, v2}, Lqni/z2;->h(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816624
    .line 33816625
    .line 33816626
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZILio/reactivex/subjects/PublishSubject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "ZI",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 85393408
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x2

    .line 85393415
    const/4 v3, 0x4

    .line 85393416
    const/4 v4, 0x3

    .line 85393417
    if-eqz v1, :cond_0

    .line 85393418
    .line 85393419
    const/4 v1, 0x5

    .line 85393420
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    const/4 v5, 0x0

    .line 85393423
    aput-object p0, v1, v5

    .line 85393424
    .line 85393425
    const/4 v5, 0x1

    .line 85393426
    aput-object p1, v1, v5

    .line 85393427
    .line 85393428
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393429
    .line 85393430
    .line 85393431
    move-result-object v5

    .line 85393432
    aput-object v5, v1, v2

    .line 85393433
    .line 85393434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v5

    .line 85393438
    aput-object v5, v1, v4

    .line 85393439
    .line 85393440
    aput-object p4, v1, v3

    .line 85393441
    .line 85393442
    const/4 v5, 0x0

    .line 85393443
    const-string v6, "1"

    .line 85393444
    .line 85393445
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393446
    .line 85393447
    .line 85393448
    move-result v0

    .line 85393449
    if-eqz v0, :cond_0

    .line 85393450
    .line 85393451
    return-void

    .line 85393452
    :cond_0
    if-eqz p0, :cond_5

    .line 85393453
    .line 85393454
    if-nez p1, :cond_1

    .line 85393455
    .line 85393456
    goto :goto_0

    .line 85393457
    :cond_1
    if-ne p3, v2, :cond_2

    .line 85393458
    .line 85393459
    invoke-static {v4, p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 85393460
    .line 85393461
    .line 85393462
    const-string p2, "wechat"

    .line 85393463
    .line 85393464
    invoke-static {p2, p0, p1, p4}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lio/reactivex/subjects/PublishSubject;)V

    .line 85393465
    .line 85393466
    .line 85393467
    goto :goto_0

    .line 85393468
    :cond_2
    if-ne p3, v4, :cond_3

    .line 85393469
    .line 85393470
    const/16 p3, 0x8

    .line 85393471
    .line 85393472
    invoke-static {p3, p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 85393473
    .line 85393474
    .line 85393475
    const-string p2, "wechat_moments"

    .line 85393476
    .line 85393477
    invoke-static {p2, p0, p1, p4}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lio/reactivex/subjects/PublishSubject;)V

    .line 85393478
    .line 85393479
    .line 85393480
    goto :goto_0

    .line 85393481
    :cond_3
    const-string v0, "qq2.0"

    .line 85393482
    .line 85393483
    if-ne p3, v3, :cond_4

    .line 85393484
    .line 85393485
    const/16 p3, 0x9

    .line 85393486
    .line 85393487
    invoke-static {p3, p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 85393488
    .line 85393489
    .line 85393490
    invoke-static {v0, p0, p1, p4}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lio/reactivex/subjects/PublishSubject;)V

    .line 85393491
    .line 85393492
    .line 85393493
    goto :goto_0

    .line 85393494
    :cond_4
    invoke-static {v3, p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 85393495
    .line 85393496
    .line 85393497
    invoke-static {v0, p0, p1, p4}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lio/reactivex/subjects/PublishSubject;)V

    .line 85393498
    .line 85393499
    .line 85393500
    :cond_5
    :goto_0
    return-void
.end method
