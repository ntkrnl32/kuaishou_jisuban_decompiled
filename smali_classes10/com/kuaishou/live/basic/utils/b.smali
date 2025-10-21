.class public Lcom/kuaishou/live/basic/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/basic/utils/b;->a:Ljava/util/WeakHashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/live/basic/utils/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262157
    .line 262158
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

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/utils/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p0, "."

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object p0, Lcom/kuaishou/live/basic/utils/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 7
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v1, Lcom/kuaishou/live/basic/utils/b;

    .line 50659331
    .line 50659332
    const-string v2, "5"

    .line 50659333
    .line 50659334
    const/4 v3, 0x0

    .line 50659335
    move-object v4, p0

    .line 50659336
    move-object v5, p1

    .line 50659337
    move v6, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    const-class v1, Lcom/kuaishou/live/basic/utils/b;

    .line 50659352
    .line 50659353
    const/4 v2, 0x0

    .line 50659354
    const-string v3, "6"

    .line 50659355
    .line 50659356
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v1

    .line 50659360
    if-eq v1, v0, :cond_1

    .line 50659361
    .line 50659362
    move-object v2, v1

    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/utils/b;->a:Ljava/util/WeakHashMap;

    .line 50659365
    .line 50659366
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p0

    .line 50659370
    check-cast p0, Ljava/util/Map;

    .line 50659371
    .line 50659372
    if-nez p0, :cond_2

    .line 50659373
    .line 50659374
    goto :goto_0

    .line 50659375
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v2

    .line 50659379
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 50659380
    .line 50659381
    if-nez v2, :cond_3

    .line 50659382
    .line 50659383
    return p2

    .line 50659384
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659385
    .line 50659386
    .line 50659387
    move-result p0

    .line 50659388
    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/utils/b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p2

    .line 50659347
    const-class v5, Lcom/kuaishou/live/basic/utils/b;

    .line 50659348
    .line 50659349
    const/4 v4, 0x0

    .line 50659350
    const-string v6, "3"

    .line 50659351
    .line 50659352
    move-object v1, p0

    .line 50659353
    move-object v2, p1

    .line 50659354
    move-object v3, p2

    .line 50659355
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_1

    .line 50659362
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/utils/b;->a:Ljava/util/WeakHashMap;

    .line 50659363
    .line 50659364
    sget-object v7, Lcom/kuaishou/live/basic/utils/a;->b:Lcom/kuaishou/live/basic/utils/a;

    .line 50659365
    .line 50659366
    const-class v5, Lcom/kuaishou/live/basic/utils/b;

    .line 50659367
    .line 50659368
    const/4 v4, 0x0

    .line 50659369
    const-string v6, "7"

    .line 50659370
    .line 50659371
    move-object v1, v0

    .line 50659372
    move-object v2, p0

    .line 50659373
    move-object v3, v7

    .line 50659374
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v1

    .line 50659378
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659379
    .line 50659380
    if-eq v1, v2, :cond_2

    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_2
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-static {v7}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v1

    .line 50659393
    if-nez v1, :cond_3

    .line 50659394
    .line 50659395
    invoke-virtual {v7, p0}, Lcom/kuaishou/live/basic/utils/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object v1

    .line 50659399
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659400
    .line 50659401
    .line 50659402
    :cond_3
    :goto_0
    check-cast v1, Ljava/util/Map;

    .line 50659403
    .line 50659404
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659405
    .line 50659406
    .line 50659407
    :goto_1
    return-void
.end method
