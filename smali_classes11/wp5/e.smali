.class public Lwp5/e;
.super Lwp5/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwp5/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp5/d<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lwp5/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lwp5/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lwp5/e;->e:Ljava/util/List;

    .line 16908308
    .line 16908309
    iput p1, p0, Lwp5/e;->f:I

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lwp5/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwp5/e;->e:Ljava/util/List;

    .line 16
    .line 17
    sget-object v1, Lcom/kuaishou/logic/a;->a:Lcom/kuaishou/logic/a;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public i(Lwp5/d;)Lwp5/e;
    .locals 5
    .param p1    # Lwp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp5/d<",
            "TT;>;)",
            "Lwp5/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwp5/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwp5/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lwp5/e;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v3, "updateState: "

    .line 16908322
    .line 16908323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    new-array v3, v1, [Ljava/lang/Object;

    .line 16908334
    .line 16908335
    const-string v4, "PercentResultList"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v0, p0, Lwp5/e;->e:Ljava/util/List;

    .line 16908341
    .line 16908342
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    iget-object p1, p0, Lwp5/e;->e:Ljava/util/List;

    .line 16908346
    .line 16908347
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    if-eqz v0, :cond_2

    .line 16908356
    .line 16908357
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    check-cast v0, Lwp5/d;

    .line 16908362
    .line 16908363
    invoke-virtual {v0}, Lwp5/d;->a()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v0

    .line 16908367
    add-int/2addr v1, v0

    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_2
    iget p1, p0, Lwp5/e;->f:I

    .line 16908370
    .line 16908371
    div-int/2addr v1, p1

    .line 16908372
    invoke-virtual {p0, v1}, Lwp5/d;->f(I)V

    .line 16908373
    .line 16908374
    .line 16908375
    return-object p0
.end method
