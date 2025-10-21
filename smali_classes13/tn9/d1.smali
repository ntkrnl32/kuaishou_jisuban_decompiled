.class public final synthetic Ltn9/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfo7/c;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;Ljava/util/Set;Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/d1;->b:Lfo7/c;

    iput-object p2, p0, Ltn9/d1;->c:Ljava/util/Set;

    iput-object p3, p0, Ltn9/d1;->d:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18743296
    iget-object v0, p0, Ltn9/d1;->b:Lfo7/c;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Ltn9/d1;->c:Ljava/util/Set;

    .line 18743299
    .line 18743300
    iget-object v2, p0, Ltn9/d1;->d:Ltn9/m;

    .line 18743301
    .line 18743302
    check-cast p1, Llo9/b;

    .line 18743303
    .line 18743304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18743305
    .line 18743306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743307
    .line 18743308
    .line 18743309
    const-string v4, "delete success: "

    .line 18743310
    .line 18743311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743312
    .line 18743313
    .line 18743314
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v1

    .line 18743321
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object v0

    .line 18743325
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18743326
    .line 18743327
    .line 18743328
    if-nez v2, :cond_0

    .line 18743329
    .line 18743330
    goto :goto_0

    .line 18743331
    :cond_0
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18743332
    .line 18743333
    .line 18743334
    move-result v0

    .line 18743335
    if-eqz v0, :cond_1

    .line 18743336
    .line 18743337
    invoke-interface {v2}, Ltn9/m;->onSuccess()V

    .line 18743338
    .line 18743339
    .line 18743340
    goto :goto_0

    .line 18743341
    :cond_1
    invoke-static {p1}, Lep9/q;->a(Llo9/b;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object p1

    .line 18743345
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18743346
    .line 18743347
    .line 18743348
    move-result v0

    .line 18743349
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object p1

    .line 18743353
    invoke-interface {v2, v0, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    :goto_0
    return-void
.end method
