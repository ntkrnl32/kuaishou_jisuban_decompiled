.class public Lpk9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk9/f$b;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/Object;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lpk9/g;->a:Leek/u;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lpk9/g;->b:Ljava/lang/Object;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lpk9/g;->d(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lpk9/g;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lpk9/g;->a:Leek/u;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lpk9/h;->a(Lpk9/f$b;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lpk9/g;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lpk9/g;->a:Leek/u;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lpk9/g;->b:Ljava/lang/Object;

    .line 17039374
    .line 17039375
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object p1, p0, Lpk9/g;->a:Leek/u;

    .line 17039379
    .line 17039380
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lpk9/h;->c(Lpk9/f$b;F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
