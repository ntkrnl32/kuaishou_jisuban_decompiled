.class public final Lds9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lds9/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lds9/e;->a:Ljava/lang/Object;

    .line 33947663
    .line 33947664
    iput-boolean p2, p0, Lds9/e;->b:Z

    .line 33947665
    .line 33947666
    new-instance p1, Ljava/util/ArrayList;

    .line 33947667
    .line 33947668
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    iput-object p1, p0, Lds9/e;->c:Ljava/util/List;

    .line 33947672
    .line 33947673
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p1, p3, 0x2

    .line 67567617
    .line 67567618
    if-eqz p1, :cond_0

    .line 67567619
    .line 67567620
    const/4 p2, 0x0

    .line 67567621
    :cond_0
    const/4 p1, 0x0

    .line 67567622
    invoke-direct {p0, p1, p2}, Lds9/e;-><init>(Ljava/lang/Object;Z)V

    .line 67567623
    .line 67567624
    .line 67567625
    return-void
.end method


# virtual methods
.method public final a(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lds9/e;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "observer"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lds9/e;->c:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    iget-boolean v0, p0, Lds9/e;->b:Z

    .line 17039382
    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lds9/e;->a:Ljava/lang/Object;

    .line 17039386
    .line 17039387
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lds9/e;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lds9/e;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-object p1, p0, Lds9/e;->a:Ljava/lang/Object;

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lds9/e;->c:Ljava/util/List;

    .line 17039374
    .line 17039375
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    check-cast v0, Lj2/a;

    .line 17039390
    .line 17039391
    iget-object v1, p0, Lds9/e;->a:Ljava/lang/Object;

    .line 17039392
    .line 17039393
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17039394
    .line 17039395
    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    return-void
.end method
