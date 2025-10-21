.class public Lzo9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ltn9/m1;


# direct methods
.method public constructor <init>(Ltn9/m1;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lzo9/d;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lzo9/d;->b:Ltn9/m1;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18743296
    check-cast p1, Ljava/lang/Throwable;

    .line 18743297
    .line 18743298
    const-class v0, Lzo9/d;

    .line 18743299
    .line 18743300
    const-string v1, "2"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result v0

    .line 18743306
    if-eqz v0, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_0

    .line 18743309
    :cond_0
    iget-object v0, p0, Lzo9/d;->b:Ltn9/m1;

    .line 18743310
    .line 18743311
    if-eqz v0, :cond_2

    .line 18743312
    .line 18743313
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18743314
    .line 18743315
    .line 18743316
    move-result-object v0

    .line 18743317
    invoke-virtual {v0}, Lyn9/c;->z()Z

    .line 18743318
    .line 18743319
    .line 18743320
    move-result v0

    .line 18743321
    if-eqz v0, :cond_1

    .line 18743322
    .line 18743323
    instance-of v0, p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18743324
    .line 18743325
    if-eqz v0, :cond_1

    .line 18743326
    .line 18743327
    iget-object v0, p0, Lzo9/d;->b:Ltn9/m1;

    .line 18743328
    .line 18743329
    move-object v1, p1

    .line 18743330
    check-cast v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18743331
    .line 18743332
    invoke-virtual {v1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18743333
    .line 18743334
    .line 18743335
    move-result v1

    .line 18743336
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object p1

    .line 18743340
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18743341
    .line 18743342
    .line 18743343
    goto :goto_0

    .line 18743344
    :cond_1
    iget-object v0, p0, Lzo9/d;->b:Ltn9/m1;

    .line 18743345
    .line 18743346
    const/4 v1, -0x2

    .line 18743347
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object p1

    .line 18743351
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18743352
    .line 18743353
    .line 18743354
    :cond_2
    :goto_0
    return-void
.end method
