.class public Ld0e/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld0e/h;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld0e/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "CommercialDvaPluginImpl"

    .line 65551
    .line 65552
    iput-object v0, p0, Ld0e/i;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18022400
    const-class v0, Ld0e/i;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "pluginName"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 18022425
    .line 18022426
    invoke-virtual {v0, p1}, Ld0e/a;->i(Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_2

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const-wide/16 v2, 0x0

    .line 18022440
    .line 18022441
    const-wide/16 v4, 0x0

    .line 18022442
    .line 18022443
    const/4 v6, 0x0

    .line 18022444
    const/16 v7, 0xe

    .line 18022445
    .line 18022446
    const/4 v8, 0x0

    .line 18022447
    move-object v1, p1

    .line 18022448
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    new-instance v0, Ld0e/i$a;

    .line 18022457
    .line 18022458
    invoke-direct {v0, p0}, Ld0e/i$a;-><init>(Ld0e/i;)V

    .line 18022459
    .line 18022460
    .line 18022461
    new-instance v1, Ld0e/i$b;

    .line 18022462
    .line 18022463
    invoke-direct {v1, p0}, Ld0e/i$b;-><init>(Ld0e/i;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022467
    .line 18022468
    .line 18022469
    const/4 p1, 0x0

    .line 18022470
    return p1

    .line 18022471
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022472
    return p1
.end method

.method public ND0(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "JJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v0, Ld0e/i;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Ld0e/i;

    .line 68747281
    .line 68747282
    const-string v7, "3"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    const-string v0, "activity"

    .line 68747299
    .line 68747300
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747301
    .line 68747302
    .line 68747303
    const-string v0, "dvaPluginName"

    .line 68747304
    .line 68747305
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-static/range {p1 .. p6}, Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p1

    .line 68747312
    return-object p1
.end method

.method public Y9(Ljava/lang/String;JJ)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51445760
    const-class v0, Ld0e/i;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-wide v4, p2

    .line 51445767
    move-wide v6, p4

    .line 51445768
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const-string v0, "dvaPluginName"

    .line 51445780
    .line 51445781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const/4 v6, 0x0

    .line 51445785
    const/16 v7, 0x8

    .line 51445786
    .line 51445787
    const/4 v8, 0x0

    .line 51445788
    move-object v1, p1

    .line 51445789
    move-wide v2, p2

    .line 51445790
    move-wide v4, p4

    .line 51445791
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p1

    .line 51445795
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
