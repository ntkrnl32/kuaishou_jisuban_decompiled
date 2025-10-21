.class public final Lxb5/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxb5/l;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lxb5/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxb5/l;

    .line 1
    .line 2
    invoke-direct {v0}, Lxb5/l;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lxb5/l;->a:Lxb5/l;

    .line 6
    .line 7
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 8
    .line 9
    const-string v1, "LivePreviewRightActionBarUtil"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LIVE_PREVIEW_RIGHT_ACTIO\u2026eviewRightActionBarUtil\")"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxb5/l;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lxb5/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lk85/h;->a:Lk85/h;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p0}, Lk85/h;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    sget-object v1, Lxb5/l;->b:Ljava/util/List;

    .line 16908319
    .line 16908320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v4

    .line 16908324
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v6

    .line 16908328
    const-string v2, "enableLikeAutoEnterLive"

    .line 16908329
    .line 16908330
    const-string v3, "enableSingleLikeButton"

    .line 16908331
    .line 16908332
    const-string v5, "isAutoEnterEnabled"

    .line 16908333
    .line 16908334
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    if-eqz v0, :cond_1

    .line 16908338
    .line 16908339
    if-eqz p0, :cond_1

    .line 16908340
    .line 16908341
    const/4 p0, 0x1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    const/4 p0, 0x0

    .line 16908344
    :goto_0
    return p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lxb5/l;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "4"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v1, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v1

    .line 16908312
    :cond_1
    sget-object v3, Lk85/h;->a:Lk85/h;

    .line 16908313
    .line 16908314
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v4, Lk85/h;

    .line 16908318
    .line 16908319
    const-string v5, "6"

    .line 16908320
    .line 16908321
    invoke-static {p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v4

    .line 16908325
    if-eq v4, v0, :cond_2

    .line 16908326
    .line 16908327
    check-cast v4, Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908335
    .line 16908336
    instance-of v4, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908337
    .line 16908338
    if-eqz v4, :cond_3

    .line 16908339
    .line 16908340
    move-object v2, v0

    .line 16908341
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908342
    .line 16908343
    :cond_3
    invoke-virtual {v3, v2}, Lk85/h;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    :goto_0
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p0

    .line 16908351
    sget-object v2, Lxb5/l;->b:Ljava/util/List;

    .line 16908352
    .line 16908353
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v5

    .line 16908357
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v7

    .line 16908361
    const-string v3, "enableLikeAutoEnterLive"

    .line 16908362
    .line 16908363
    const-string v4, "enableSingleMuteButton"

    .line 16908364
    .line 16908365
    const-string v6, "isAutoEnterEnabled"

    .line 16908366
    .line 16908367
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908368
    .line 16908369
    .line 16908370
    if-eqz v0, :cond_4

    .line 16908371
    .line 16908372
    if-eqz p0, :cond_4

    .line 16908373
    .line 16908374
    const/4 v1, 0x1

    .line 16908375
    :cond_4
    return v1
.end method

.method public static final e()Lxb5/m;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lxb5/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lxb5/m;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lxb5/l;->c:Lxb5/m;

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const-string v2, "SOURCE_LIVE"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    const-string v2, "livePreviewRightActionConfig"

    .line 65571
    .line 65572
    invoke-interface {v0, v2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    :cond_1
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65585
    .line 65586
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65587
    .line 65588
    const-class v2, Lxb5/m;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    check-cast v0, Lxb5/m;

    .line 65595
    .line 65596
    sput-object v0, Lxb5/l;->c:Lxb5/m;

    .line 65597
    .line 65598
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65599
    .line 65600
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65604
    goto :goto_0

    .line 65605
    :catchall_0
    move-exception v0

    .line 65606
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65607
    .line 65608
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    if-eqz v0, :cond_2

    .line 65621
    .line 65622
    sget-object v1, Lxb5/l;->b:Ljava/util/List;

    .line 65623
    .line 65624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    const-string v3, "getLivePreviewRightActionConfig throw:"

    .line 65630
    .line 65631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    :cond_2
    sget-object v0, Lxb5/l;->c:Lxb5/m;

    .line 65645
    .line 65646
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 0
    const-class v0, Lxb5/l;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;->a()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeCountThreshold:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final d(Ljava/lang/String;JLcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 9

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lxb5/l;

    .line 51118083
    .line 51118084
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118085
    .line 51118086
    .line 51118087
    move-result v2

    .line 51118088
    if-eqz v2, :cond_0

    .line 51118089
    .line 51118090
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v4

    .line 51118094
    const-class v7, Lxb5/l;

    .line 51118095
    .line 51118096
    const-string v8, "9"

    .line 51118097
    .line 51118098
    move-object v3, p1

    .line 51118099
    move-object v5, p4

    .line 51118100
    move-object v6, p0

    .line 51118101
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v2

    .line 51118105
    if-eq v2, v0, :cond_0

    .line 51118106
    .line 51118107
    check-cast v2, Ljava/lang/String;

    .line 51118108
    .line 51118109
    return-object v2

    .line 51118110
    :cond_0
    sget-object v2, Lk85/h;->a:Lk85/h;

    .line 51118111
    .line 51118112
    invoke-virtual {v2, p4}, Lk85/h;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p4

    .line 51118116
    if-eqz p4, :cond_6

    .line 51118117
    .line 51118118
    const-string p4, "7"

    .line 51118119
    .line 51118120
    invoke-static {p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p4

    .line 51118124
    if-eq p4, v0, :cond_1

    .line 51118125
    .line 51118126
    check-cast p4, Ljava/lang/Number;

    .line 51118127
    .line 51118128
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p4

    .line 51118132
    goto :goto_0

    .line 51118133
    :cond_1
    invoke-static {}, Lxb5/l;->e()Lxb5/m;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p4

    .line 51118137
    if-eqz p4, :cond_2

    .line 51118138
    .line 51118139
    iget p4, p4, Lxb5/m;->liveCountThreshold:I

    .line 51118140
    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_2
    const/16 p4, 0x3e8

    .line 51118143
    .line 51118144
    :goto_0
    int-to-long v2, p4

    .line 51118145
    cmp-long p4, p2, v2

    .line 51118146
    .line 51118147
    if-gez p4, :cond_6

    .line 51118148
    .line 51118149
    const-string p2, "8"

    .line 51118150
    .line 51118151
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p2

    .line 51118155
    if-eq p2, v0, :cond_3

    .line 51118156
    .line 51118157
    check-cast p2, Ljava/lang/String;

    .line 51118158
    .line 51118159
    goto :goto_1

    .line 51118160
    :cond_3
    invoke-static {}, Lxb5/l;->e()Lxb5/m;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    if-eqz p2, :cond_4

    .line 51118165
    .line 51118166
    iget-object p2, p2, Lxb5/m;->liveContentWhenLessThanThreshold:Ljava/lang/String;

    .line 51118167
    .line 51118168
    goto :goto_1

    .line 51118169
    :cond_4
    const/4 p2, 0x0

    .line 51118170
    :goto_1
    if-nez p2, :cond_5

    .line 51118171
    .line 51118172
    goto :goto_2

    .line 51118173
    :cond_5
    move-object p1, p2

    .line 51118174
    :cond_6
    :goto_2
    return-object p1
.end method
