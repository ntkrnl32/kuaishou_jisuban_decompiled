.class public final Lis8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lis8/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lis8/d;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "[PreloadLivingAvatar]: doOnDispose="

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Lis8/d;->b:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "LivingStateQueryManager"

    .line 524319
    .line 524320
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    sget-object v0, Lis8/i;->c:Ljava/util/List;

    .line 524324
    .line 524325
    iget-object v1, p0, Lis8/d;->b:Ljava/lang/String;

    .line 524326
    .line 524327
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524328
    .line 524329
    .line 524330
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-eqz v0, :cond_1

    .line 524335
    .line 524336
    sget-object v0, Lis8/i;->a:Lis8/i;

    .line 524337
    .line 524338
    invoke-virtual {v0}, Lis8/i;->d()V

    .line 524339
    .line 524340
    .line 524341
    :cond_1
    return-void
.end method
