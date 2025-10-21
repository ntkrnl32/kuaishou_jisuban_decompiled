.class public final Lw68/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lw68/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lw68/o;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lw68/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    check-cast v1, Lw68/s;

    .line 524326
    .line 524327
    if-eqz v1, :cond_1

    .line 524328
    .line 524329
    invoke-interface {v1}, Lw68/s;->onInitSuccess()V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_0

    .line 524333
    :cond_2
    return-void
.end method
