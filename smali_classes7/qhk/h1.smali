.class public final Lqhk/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;
.implements Lqhk/m;


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 2

    .line 17039360
    const-string v0, "original"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    .line 17039369
    .line 17039370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    const/16 v1, 0x3f

    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    iput-object v0, p0, Lqhk/h1;->b:Ljava/lang/String;

    .line 17039392
    .line 17039393
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    iput-object p1, p0, Lqhk/h1;->c:Ljava/util/Set;

    .line 17039398
    .line 17039399
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqhk/h1;->c:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->d()I

    move-result v0

    return v0
.end method

.method public e(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p0, p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    instance-of v1, p1, Lqhk/h1;

    .line 17039365
    .line 17039366
    const/4 v2, 0x0

    .line 17039367
    if-nez v1, :cond_1

    .line 17039368
    .line 17039369
    return v2

    .line 17039370
    :cond_1
    iget-object v1, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    .line 17039371
    .line 17039372
    check-cast p1, Lqhk/h1;

    .line 17039373
    .line 17039374
    iget-object p1, p1, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    .line 17039375
    .line 17039376
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    if-nez p1, :cond_2

    .line 17039381
    .line 17039382
    return v2

    .line 17039383
    :cond_2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/h1;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->g(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    return v0
.end method

.method public i(I)Z
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    move-result v0

    return v0
.end method

.method public final j()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lqhk/h1;->a:Lkotlinx/serialization/descriptors/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
