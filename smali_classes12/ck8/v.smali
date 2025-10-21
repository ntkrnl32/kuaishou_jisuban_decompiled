.class public final Lck8/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lck8/v;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lck8/w;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lck8/v;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lck8/v;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lck8/v;->a:Lck8/v;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lck8/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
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
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lck8/v;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lck8/u;->a:Lck8/u;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Lck8/u;->b(Z)V

    .line 524303
    .line 524304
    .line 524305
    sget-object v0, Lck8/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524306
    .line 524307
    const-string v1, "widget_browse_behind_detail_page"

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524314
    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    if-eqz v1, :cond_1

    .line 524326
    .line 524327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    check-cast v1, Lck8/w;

    .line 524332
    .line 524333
    invoke-interface {v1}, Lck8/w;->a()V

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lck8/v;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lck8/u;->a:Lck8/u;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Lck8/u;->b(Z)V

    .line 524303
    .line 524304
    .line 524305
    sget-object v0, Lck8/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524306
    .line 524307
    const-string v1, "widget_browse_behind_detail_page"

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524314
    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    if-eqz v1, :cond_1

    .line 524326
    .line 524327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    check-cast v1, Lck8/w;

    .line 524332
    .line 524333
    invoke-interface {v1}, Lck8/w;->startTimer()V

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    return-void
.end method
