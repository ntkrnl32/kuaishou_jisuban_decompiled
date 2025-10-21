.class public final Lfaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpub/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfaj/a$a;
    }
.end annotation


# static fields
.field public static final f:Lfaj/a$a;


# instance fields
.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfaj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfaj/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfaj/a;->f:Lfaj/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfaj/a;->e:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfaj/a;->d:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 69861376
    const-class v5, Lfaj/a;

    .line 69861377
    .line 69861378
    const-string v6, "2"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861386
    .line 69861387
    .line 69861388
    move-result-object v0

    .line 69861389
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69861390
    .line 69861391
    if-eq v0, v1, :cond_0

    .line 69861392
    .line 69861393
    check-cast v0, Ljava/lang/Number;

    .line 69861394
    .line 69861395
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69861396
    .line 69861397
    .line 69861398
    move-result p1

    .line 69861399
    return p1

    .line 69861400
    :cond_0
    const-string v0, "algorithm"

    .line 69861401
    .line 69861402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861403
    .line 69861404
    .line 69861405
    const-string v0, "srcPath"

    .line 69861406
    .line 69861407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861408
    .line 69861409
    .line 69861410
    const-string v0, "diffPath"

    .line 69861411
    .line 69861412
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861413
    .line 69861414
    .line 69861415
    const-string v0, "dstPath"

    .line 69861416
    .line 69861417
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861418
    .line 69861419
    .line 69861420
    const-string v0, "bsdiff"

    .line 69861421
    .line 69861422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69861423
    .line 69861424
    .line 69861425
    move-result p1

    .line 69861426
    const/4 v0, -0x1

    .line 69861427
    if-eqz p1, :cond_8

    .line 69861428
    .line 69861429
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 69861430
    .line 69861431
    .line 69861432
    move-result-object p1

    .line 69861433
    const-string v1, "kds_bsdiff"

    .line 69861434
    .line 69861435
    invoke-virtual {p1, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 69861436
    .line 69861437
    .line 69861438
    move-result p1

    .line 69861439
    if-nez p1, :cond_5

    .line 69861440
    .line 69861441
    invoke-virtual {p0}, Lfaj/a;->f()Ljava/lang/Long;

    .line 69861442
    .line 69861443
    .line 69861444
    move-result-object p1

    .line 69861445
    if-nez p1, :cond_1

    .line 69861446
    .line 69861447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69861448
    .line 69861449
    .line 69861450
    move-result-wide v2

    .line 69861451
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69861452
    .line 69861453
    .line 69861454
    move-result-object p1

    .line 69861455
    :cond_1
    invoke-virtual {p0, p1}, Lfaj/a;->d(Ljava/lang/Long;)V

    .line 69861456
    .line 69861457
    .line 69861458
    :try_start_0
    invoke-virtual {p0, v1}, Lfaj/a;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69861459
    .line 69861460
    .line 69861461
    move-result-object p1

    .line 69861462
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 69861463
    .line 69861464
    .line 69861465
    const-string p1, "has installed"

    .line 69861466
    .line 69861467
    invoke-virtual {p0, p1}, Lfaj/a;->a(Ljava/lang/String;)V

    .line 69861468
    .line 69861469
    .line 69861470
    invoke-virtual {p0}, Lfaj/a;->g()Ljava/lang/Long;

    .line 69861471
    .line 69861472
    .line 69861473
    move-result-object p1

    .line 69861474
    if-nez p1, :cond_2

    .line 69861475
    .line 69861476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69861477
    .line 69861478
    .line 69861479
    move-result-wide v1

    .line 69861480
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69861481
    .line 69861482
    .line 69861483
    move-result-object p1

    .line 69861484
    :cond_2
    invoke-virtual {p0, p1}, Lfaj/a;->i(Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861485
    .line 69861486
    .line 69861487
    goto :goto_0

    .line 69861488
    :catch_0
    move-exception p1

    .line 69861489
    invoke-virtual {p0}, Lfaj/a;->b()Ljava/lang/Long;

    .line 69861490
    .line 69861491
    .line 69861492
    move-result-object p2

    .line 69861493
    if-nez p2, :cond_3

    .line 69861494
    .line 69861495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69861496
    .line 69861497
    .line 69861498
    move-result-wide p2

    .line 69861499
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69861500
    .line 69861501
    .line 69861502
    move-result-object p2

    .line 69861503
    :cond_3
    invoke-virtual {p0, p2}, Lfaj/a;->e(Ljava/lang/Long;)V

    .line 69861504
    .line 69861505
    .line 69861506
    invoke-virtual {p0}, Lfaj/a;->getErrorMsg()Ljava/lang/String;

    .line 69861507
    .line 69861508
    .line 69861509
    move-result-object p2

    .line 69861510
    if-nez p2, :cond_4

    .line 69861511
    .line 69861512
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69861513
    .line 69861514
    .line 69861515
    move-result-object p2

    .line 69861516
    :cond_4
    invoke-virtual {p0, p2}, Lfaj/a;->a(Ljava/lang/String;)V

    .line 69861517
    .line 69861518
    .line 69861519
    return v0

    .line 69861520
    :cond_5
    :goto_0
    invoke-static {p2, p3, p4}, Lcom/kwai/kdiff/BSDiff;->patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69861521
    .line 69861522
    .line 69861523
    move-result p1

    .line 69861524
    sget p2, Lcom/kwai/kdiff/BSDiff;->a:I

    .line 69861525
    .line 69861526
    const/4 p3, 0x1

    .line 69861527
    if-ne p1, p2, :cond_6

    .line 69861528
    .line 69861529
    const/4 p1, 0x1

    .line 69861530
    goto :goto_1

    .line 69861531
    :cond_6
    if-ne p3, p1, :cond_7

    .line 69861532
    .line 69861533
    const/4 p1, 0x0

    .line 69861534
    :cond_7
    :goto_1
    return p1

    .line 69861535
    :cond_8
    return v0
.end method

.method public d(Ljava/lang/Long;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfaj/a;->b:Ljava/lang/Long;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public e(Ljava/lang/Long;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfaj/a;->d:Ljava/lang/Long;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public f()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfaj/a;->b:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfaj/a;->c:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfaj/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 4

    .line 1114112
    const-class v0, Lfaj/a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    const-string v1, "kds_bsdiff"

    .line 1114136
    .line 1114137
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    const/4 v0, 0x1

    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_1
    invoke-virtual {p0}, Lfaj/a;->f()Ljava/lang/Long;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    if-nez v0, :cond_2

    .line 1114150
    .line 1114151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-wide v2

    .line 1114155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    :cond_2
    invoke-virtual {p0, v0}, Lfaj/a;->d(Ljava/lang/Long;)V

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {p0, v1}, Lfaj/a;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    new-instance v1, Lfaj/a$b;

    .line 1114167
    .line 1114168
    invoke-direct {v1, p0}, Lfaj/a$b;-><init>(Lfaj/a;)V

    .line 1114169
    .line 1114170
    .line 1114171
    new-instance v2, Lfaj/a$c;

    .line 1114172
    .line 1114173
    invoke-direct {v2, p0}, Lfaj/a$c;-><init>(Lfaj/a;)V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114177
    .line 1114178
    .line 1114179
    const/4 v0, 0x0

    .line 1114180
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/Long;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfaj/a;->c:Ljava/lang/Long;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final j(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lgqa/b;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lfaj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lfaj/a$d;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lfaj/a$d;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    const-string v0, "pluginName: String): Obs\u2026     }\n          })\n    }"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-object p1
.end method
