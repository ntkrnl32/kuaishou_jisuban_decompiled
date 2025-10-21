.class public final Lohk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/c;

.field public final b:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "*>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;Lbgk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lbgk/d<",
            "*>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "original"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "kClass"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p1, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    .line 34537486
    .line 34537487
    iput-object p2, p0, Lohk/a;->b:Lbgk/d;

    .line 34537488
    .line 34537489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    const/16 p1, 0x3c

    .line 34537502
    .line 34537503
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-interface {p2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    const/16 p1, 0x3e

    .line 34537514
    .line 34537515
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    iput-object p1, p0, Lohk/a;->c:Ljava/lang/String;

    .line 34537523
    .line 34537524
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->a()Z

    move-result v0

    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    instance-of v0, p1, Lohk/a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lohk/a;

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    :goto_0
    const/4 v0, 0x0

    .line 17039369
    if-nez p1, :cond_1

    .line 17039370
    .line 17039371
    return v0

    .line 17039372
    :cond_1
    iget-object v1, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    .line 17039373
    .line 17039374
    iget-object v2, p1, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    .line 17039375
    .line 17039376
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v1

    .line 17039380
    if-eqz v1, :cond_2

    .line 17039381
    .line 17039382
    iget-object p1, p1, Lohk/a;->b:Lbgk/d;

    .line 17039383
    .line 17039384
    iget-object v1, p0, Lohk/a;->b:Lbgk/d;

    .line 17039385
    .line 17039386
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    if-eqz p1, :cond_2

    .line 17039391
    .line 17039392
    const/4 v0, 0x1

    .line 17039393
    :cond_2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lohk/a;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lohk/a;->b:Lbgk/d;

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
    invoke-virtual {p0}, Lohk/a;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public i(I)Z
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    move-result v0

    return v0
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
    const-string v1, "ContextDescriptor(kClass: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lohk/a;->b:Lbgk/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", original: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lohk/a;->a:Lkotlinx/serialization/descriptors/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
