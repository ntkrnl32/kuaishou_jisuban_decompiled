.class public final Le98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-string v0, "key"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Le98/d;->a:Ljava/lang/String;

    .line 17104905
    .line 17104906
    const-string p1, "CREATED"

    .line 17104907
    .line 17104908
    iput-object p1, p0, Le98/d;->b:Ljava/lang/String;

    .line 17104909
    .line 17104910
    const-wide/16 v0, -0x1

    .line 17104911
    .line 17104912
    iput-wide v0, p0, Le98/d;->c:J

    .line 17104913
    .line 17104914
    iput-wide v0, p0, Le98/d;->d:J

    .line 17104915
    .line 17104916
    iput-wide v0, p0, Le98/d;->e:J

    .line 17104917
    .line 17104918
    const-string p1, "timeStamp"

    .line 17104919
    .line 17104920
    iput-object p1, p0, Le98/d;->f:Ljava/lang/String;

    .line 17104921
    .line 17104922
    return-void
.end method

.method public static d(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Le98/d;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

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
    const-class v5, Le98/d;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "4"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 p2, 0x0

    .line 68747292
    const-string p3, "3"

    .line 68747293
    .line 68747294
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result p1

    .line 68747298
    if-eqz p1, :cond_1

    .line 68747299
    .line 68747300
    goto :goto_0

    .line 68747301
    :cond_1
    iget-object p1, p0, Le98/d;->b:Ljava/lang/String;

    .line 68747302
    .line 68747303
    const-string p2, "CREATED"

    .line 68747304
    .line 68747305
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p1

    .line 68747309
    if-nez p1, :cond_2

    .line 68747310
    .line 68747311
    goto :goto_0

    .line 68747312
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-wide p1

    .line 68747316
    iput-wide p1, p0, Le98/d;->d:J

    .line 68747317
    .line 68747318
    const-string p1, "START"

    .line 68747319
    .line 68747320
    iput-object p1, p0, Le98/d;->b:Ljava/lang/String;

    .line 68747321
    .line 68747322
    const-string p1, "duration"

    .line 68747323
    .line 68747324
    iput-object p1, p0, Le98/d;->f:Ljava/lang/String;

    .line 68747325
    .line 68747326
    :goto_0
    return-void
.end method

.method public static synthetic f(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Le98/d;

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
    const-class v5, Le98/d;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "2"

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
    invoke-virtual {p0, p1}, Le98/d;->e(Ljava/lang/Long;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Le98/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    const-class v0, Le98/d;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Le98/d;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "TICKED"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    iget-wide v0, p0, Le98/d;->c:J

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const-wide/16 v0, 0x0

    .line 131105
    .line 131106
    :goto_0
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 524288
    const-class v0, Le98/d;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Le98/d;->b:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "TICKED"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    iget-object v0, p0, Le98/d;->b:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v1, "NOT_APPLICABLE"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-nez v0, :cond_2

    .line 524326
    .line 524327
    iget-object v0, p0, Le98/d;->b:Ljava/lang/String;

    .line 524328
    .line 524329
    const-string v1, "END"

    .line 524330
    .line 524331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    if-eqz v0, :cond_1

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v0, 0x0

    .line 524339
    goto :goto_1

    .line 524340
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524341
    :goto_1
    return v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17170432
    const-class v0, Le98/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Le98/d;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    const-string v1, "CREATED"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-wide v0

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-wide v0

    .line 17170465
    :goto_0
    iput-wide v0, p0, Le98/d;->c:J

    .line 17170466
    .line 17170467
    const-string p1, "TICKED"

    .line 17170468
    .line 17170469
    iput-object p1, p0, Le98/d;->b:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const-string p1, "timeStamp"

    .line 17170472
    .line 17170473
    iput-object p1, p0, Le98/d;->f:Ljava/lang/String;

    .line 17170474
    .line 17170475
    return-void
.end method
