.class public final synthetic Lfo9/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/d3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/d3;->c:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18743296
    iget-object v0, p0, Lfo9/d3;->b:Lcom/kwai/imsdk/group/e;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Lfo9/d3;->c:Lfo7/c;

    .line 18743299
    .line 18743300
    check-cast p1, Ljava/util/List;

    .line 18743301
    .line 18743302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18743306
    .line 18743307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743308
    .line 18743309
    .line 18743310
    const-string v3, " kwaiGroupGeneralInfos size: "

    .line 18743311
    .line 18743312
    invoke-virtual {v1, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v1

    .line 18743316
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743317
    .line 18743318
    .line 18743319
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18743320
    .line 18743321
    .line 18743322
    move-result v1

    .line 18743323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743324
    .line 18743325
    .line 18743326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v1

    .line 18743330
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18743331
    .line 18743332
    .line 18743333
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18743334
    .line 18743335
    .line 18743336
    move-result v1

    .line 18743337
    if-lez v1, :cond_0

    .line 18743338
    .line 18743339
    :try_start_0
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18743340
    .line 18743341
    invoke-static {v0}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object v0

    .line 18743345
    invoke-virtual {v0, p1}, Lho9/k;->w(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743346
    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :catchall_0
    move-exception p1

    .line 18743350
    const-string v0, "KwaiGroupObservables"

    .line 18743351
    .line 18743352
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_0
    :goto_0
    return-void
.end method
