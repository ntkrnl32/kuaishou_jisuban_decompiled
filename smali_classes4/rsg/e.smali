.class public final Lrsg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lrsg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655367
    .line 655368
    const/4 v0, 0x3

    .line 655369
    new-array v0, v0, [Ljava/lang/Integer;

    .line 655370
    .line 655371
    const/16 v2, 0xa

    .line 655372
    .line 655373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v2

    .line 655377
    aput-object v2, v0, v1

    .line 655378
    .line 655379
    const/16 v1, 0x28

    .line 655380
    .line 655381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const/4 v2, 0x1

    .line 655386
    aput-object v1, v0, v2

    .line 655387
    .line 655388
    const/16 v1, 0x1e

    .line 655389
    .line 655390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    const/4 v2, 0x2

    .line 655395
    aput-object v1, v0, v2

    .line 655396
    .line 655397
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    sput-object v0, Lrsg/e;->b:Ljava/util/List;

    .line 655402
    .line 655403
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z
    .locals 6

    .line 51118080
    const-class v4, Lrsg/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const-string v0, "<this>"

    .line 51118104
    .line 51118105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p0, "scene"

    .line 51118109
    .line 51118110
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string p0, "traceId"

    .line 51118114
    .line 51118115
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    sget-object p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 51118119
    .line 51118120
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    sget-boolean p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->r:Z

    .line 51118124
    .line 51118125
    const/4 v0, 0x1

    .line 51118126
    const/4 v1, 0x0

    .line 51118127
    if-eqz p0, :cond_1

    .line 51118128
    .line 51118129
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p0

    .line 51118137
    if-eqz p0, :cond_3

    .line 51118138
    .line 51118139
    sget-object p0, Lqsg/d;->a:Lqsg/d;

    .line 51118140
    .line 51118141
    invoke-virtual {p0, p1, p2}, Lqsg/d;->c(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p0

    .line 51118145
    if-eqz p0, :cond_3

    .line 51118146
    .line 51118147
    goto :goto_2

    .line 51118148
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p0

    .line 51118152
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p0

    .line 51118156
    if-eqz p0, :cond_3

    .line 51118157
    .line 51118158
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118159
    .line 51118160
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p0

    .line 51118164
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 51118165
    .line 51118166
    .line 51118167
    move-result p0

    .line 51118168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p0

    .line 51118172
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118176
    goto :goto_0

    .line 51118177
    :catchall_0
    move-exception p0

    .line 51118178
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118179
    .line 51118180
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p0

    .line 51118184
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p0

    .line 51118188
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v2

    .line 51118192
    if-nez v2, :cond_2

    .line 51118193
    .line 51118194
    goto :goto_1

    .line 51118195
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118196
    .line 51118197
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 51118198
    .line 51118199
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118200
    .line 51118201
    .line 51118202
    move-result p0

    .line 51118203
    if-eqz p0, :cond_3

    .line 51118204
    .line 51118205
    sget-object p0, Lqsg/d;->a:Lqsg/d;

    .line 51118206
    .line 51118207
    invoke-virtual {p0, p1, p2}, Lqsg/d;->c(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z

    .line 51118208
    .line 51118209
    .line 51118210
    move-result p0

    .line 51118211
    if-eqz p0, :cond_3

    .line 51118212
    .line 51118213
    goto :goto_2

    .line 51118214
    :cond_3
    const/4 v0, 0x0

    .line 51118215
    :goto_2
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;ZLqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/init/x;",
            "Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lrsg/e;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "4"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const-string v0, "<this>"

    .line 84803625
    .line 84803626
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    const-string v0, "scene"

    .line 84803630
    .line 84803631
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803632
    .line 84803633
    .line 84803634
    const-string v0, "traceId"

    .line 84803635
    .line 84803636
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803637
    .line 84803638
    .line 84803639
    const-string v0, "hasLaunchFinished"

    .line 84803640
    .line 84803641
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803642
    .line 84803643
    .line 84803644
    new-instance v0, Lrsg/c;

    .line 84803645
    .line 84803646
    invoke-direct {v0, p0, p1}, Lrsg/c;-><init>(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;)V

    .line 84803647
    .line 84803648
    .line 84803649
    if-eqz p3, :cond_2

    .line 84803650
    .line 84803651
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object p0

    .line 84803655
    check-cast p0, Ljava/lang/Boolean;

    .line 84803656
    .line 84803657
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803658
    .line 84803659
    .line 84803660
    move-result p0

    .line 84803661
    if-eqz p0, :cond_1

    .line 84803662
    .line 84803663
    invoke-virtual {v0, p2}, Lrsg/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803664
    .line 84803665
    .line 84803666
    goto :goto_0

    .line 84803667
    :cond_1
    sget-object p0, Ln08/c$d;->e:Ln08/c$d;

    .line 84803668
    .line 84803669
    const-string p1, "not launch finish, dont reconnect!"

    .line 84803670
    .line 84803671
    invoke-virtual {p0, p2, p1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803672
    .line 84803673
    .line 84803674
    goto :goto_0

    .line 84803675
    :cond_2
    invoke-virtual {v0, p2}, Lrsg/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803676
    .line 84803677
    .line 84803678
    :goto_0
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V
    .locals 7

    .line 85262336
    const-class v0, Lrsg/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "1"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    const-string v0, "<this>"

    .line 85262377
    .line 85262378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string v0, "callTraceId"

    .line 85262382
    .line 85262383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    const-string v0, "requestTiming"

    .line 85262387
    .line 85262388
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262389
    .line 85262390
    .line 85262391
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 85262392
    .line 85262393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85262394
    .line 85262395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85262396
    .line 85262397
    .line 85262398
    const-string v2, "MessageManager#initOpt requestTiming="

    .line 85262399
    .line 85262400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262401
    .line 85262402
    .line 85262403
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85262404
    .line 85262405
    .line 85262406
    const-string v2, ", isFromLogin="

    .line 85262407
    .line 85262408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262409
    .line 85262410
    .line 85262411
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85262412
    .line 85262413
    .line 85262414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85262415
    .line 85262416
    .line 85262417
    move-result-object v1

    .line 85262418
    invoke-virtual {v0, p1, v1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262419
    .line 85262420
    .line 85262421
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 85262422
    .line 85262423
    .line 85262424
    move-result-object v1

    .line 85262425
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262426
    .line 85262427
    .line 85262428
    const-class v2, Lspb/a;

    .line 85262429
    .line 85262430
    const-string v3, "2"

    .line 85262431
    .line 85262432
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262433
    .line 85262434
    .line 85262435
    move-result v2

    .line 85262436
    if-eqz v2, :cond_1

    .line 85262437
    .line 85262438
    goto :goto_0

    .line 85262439
    :cond_1
    iget-object v1, v1, Lspb/a;->a:Lspb/a$a;

    .line 85262440
    .line 85262441
    iget v2, v1, Lspb/a$a;->h:I

    .line 85262442
    .line 85262443
    if-nez v2, :cond_2

    .line 85262444
    .line 85262445
    goto :goto_0

    .line 85262446
    :cond_2
    iget-wide v2, v1, Lspb/a$a;->b:J

    .line 85262447
    .line 85262448
    const-wide/16 v4, 0x0

    .line 85262449
    .line 85262450
    cmp-long v6, v2, v4

    .line 85262451
    .line 85262452
    if-lez v6, :cond_3

    .line 85262453
    .line 85262454
    goto :goto_0

    .line 85262455
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85262456
    .line 85262457
    .line 85262458
    move-result-wide v2

    .line 85262459
    iput-wide v2, v1, Lspb/a$a;->b:J

    .line 85262460
    .line 85262461
    :goto_0
    const-string v1, "MessageManager#initOpt enable imsdk reconnect optimize!"

    .line 85262462
    .line 85262463
    invoke-virtual {v0, p1, v1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262464
    .line 85262465
    .line 85262466
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 85262467
    .line 85262468
    if-ne p2, v1, :cond_4

    .line 85262469
    .line 85262470
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->a(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 85262471
    .line 85262472
    .line 85262473
    goto :goto_1

    .line 85262474
    :cond_4
    sget-object v1, Lqsg/d;->a:Lqsg/d;

    .line 85262475
    .line 85262476
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->OTHERS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 85262477
    .line 85262478
    invoke-virtual {v1, v2, p1}, Lqsg/d;->c(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z

    .line 85262479
    .line 85262480
    .line 85262481
    move-result v1

    .line 85262482
    if-eqz v1, :cond_5

    .line 85262483
    .line 85262484
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->a(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 85262485
    .line 85262486
    .line 85262487
    goto :goto_1

    .line 85262488
    :cond_5
    if-eqz p4, :cond_6

    .line 85262489
    .line 85262490
    check-cast p4, Lrsg/g$a$a;

    .line 85262491
    .line 85262492
    invoke-virtual {p4}, Lrsg/g$a$a;->a()V

    .line 85262493
    .line 85262494
    .line 85262495
    :cond_6
    const-string p0, "MessageManager#initOpt has connect before, give up!!!"

    .line 85262496
    .line 85262497
    invoke-virtual {v0, p1, p0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262498
    .line 85262499
    .line 85262500
    :goto_1
    return-void
.end method
