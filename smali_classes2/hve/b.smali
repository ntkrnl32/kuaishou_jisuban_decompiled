.class public final Lhve/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhve/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhve/b;

    invoke-direct {v0}, Lhve/b;-><init>()V

    sput-object v0, Lhve/b;->a:Lhve/b;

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

.method public static final b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lhve/b;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "key"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    new-instance v2, Ljava/util/HashMap;

    .line 33882130
    .line 33882131
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    sget-object v0, Lhve/a;->a:Lhve/a;

    .line 33882135
    .line 33882136
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    sget-object v0, Lhve/a;->b:Ljava/lang/String;

    .line 33882140
    .line 33882141
    const-string v1, "slide_bg_exp"

    .line 33882142
    .line 33882143
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    if-eqz p1, :cond_1

    .line 33882147
    .line 33882148
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33882149
    .line 33882150
    .line 33882151
    :cond_1
    const/4 v3, 0x0

    .line 33882152
    const/4 v4, 0x0

    .line 33882153
    const/16 v5, 0xc

    .line 33882154
    .line 33882155
    const/4 v6, 0x0

    .line 33882156
    move-object v1, p0

    .line 33882157
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33882158
    .line 33882159
    .line 33882160
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Lhve/b;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lhve/b;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "3"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 p1, 0x0

    .line 68747292
    invoke-static {p0, p1}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 7

    .line 18022400
    const-class v0, Lhve/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    sget-boolean v0, Lfge/l;->b:Z

    .line 18022420
    .line 18022421
    const v1, 0x31a55ac8

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    check-cast v1, Lae8/a;

    .line 18022429
    .line 18022430
    invoke-interface {v1, p1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    sget-object v1, Ldse/a;->a:Ldse/a;

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Ldse/a;->c()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v4, "isInSlideBgPlay, isBackgroundPlay: "

    .line 18022450
    .line 18022451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v4, ", isPipPlay: "

    .line 18022458
    .line 18022459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v4, ", isFloatWindowPlay: "

    .line 18022466
    .line 18022467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    const/4 v4, 0x0

    .line 18022478
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022479
    .line 18022480
    const-string v6, "SlideBgPlayUtils"

    .line 18022481
    .line 18022482
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    if-nez v0, :cond_1

    .line 18022486
    .line 18022487
    if-nez p1, :cond_1

    .line 18022488
    .line 18022489
    if-eqz v1, :cond_2

    .line 18022490
    .line 18022491
    :cond_1
    const/4 v4, 0x1

    .line 18022492
    :cond_2
    return v4
.end method
