.class public Lw39/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    .line 18743296
    const-class v0, Lw39/d;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "1"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743302
    .line 18743303
    .line 18743304
    move-result v0

    .line 18743305
    if-eqz v0, :cond_0

    .line 18743306
    .line 18743307
    return-void

    .line 18743308
    :cond_0
    invoke-static {}, Llwh/b;->a()Z

    .line 18743309
    .line 18743310
    .line 18743311
    move-result v0

    .line 18743312
    const/4 v1, 0x1

    .line 18743313
    if-eqz v0, :cond_2

    .line 18743314
    .line 18743315
    if-eqz p0, :cond_1

    .line 18743316
    .line 18743317
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v0

    .line 18743321
    const-string v2, "canUsePdf"

    .line 18743322
    .line 18743323
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 18743324
    .line 18743325
    .line 18743326
    check-cast p0, Lss9/g;

    .line 18743327
    .line 18743328
    invoke-virtual {p0, v0}, Lss9/g;->resolve(Ljava/lang/Object;)V

    .line 18743329
    .line 18743330
    .line 18743331
    :cond_1
    return-void

    .line 18743332
    :cond_2
    sget-boolean v0, Lw39/d;->a:Z

    .line 18743333
    .line 18743334
    if-nez v0, :cond_3

    .line 18743335
    .line 18743336
    return-void

    .line 18743337
    :cond_3
    invoke-static {v1}, Llwh/b;->b(Z)Leek/a;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v0

    .line 18743341
    new-instance v1, Lw39/b;

    .line 18743342
    .line 18743343
    invoke-direct {v1, p0}, Lw39/b;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 18743344
    .line 18743345
    .line 18743346
    new-instance v2, Lw39/c;

    .line 18743347
    .line 18743348
    invoke-direct {v2, p0}, Lw39/c;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 18743349
    .line 18743350
    .line 18743351
    invoke-virtual {v0, v1, v2}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 18743352
    .line 18743353
    .line 18743354
    return-void
.end method
