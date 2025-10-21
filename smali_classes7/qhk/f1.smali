.class public final Lqhk/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lohk/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lohk/c;)V
    .locals 1

    .line 33882112
    const-string v0, "serialName"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "kind"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lqhk/f1;->a:Ljava/lang/String;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lqhk/f1;->b:Lohk/c;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->g(Lkotlinx/serialization/descriptors/c;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lqhk/f1;->c()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public final c()Ljava/lang/Void;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Primitive descriptor does not have elements"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lqhk/f1;->c()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p0, p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    instance-of v1, p1, Lqhk/f1;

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
    invoke-virtual {p0}, Lqhk/f1;->f()Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v1

    .line 17039374
    check-cast p1, Lqhk/f1;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lqhk/f1;->f()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v3

    .line 17039380
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-eqz v1, :cond_2

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lqhk/f1;->j()Lohk/c;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v1

    .line 17039390
    invoke-virtual {p1}, Lqhk/f1;->j()Lohk/c;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result p1

    .line 17039398
    if-eqz p1, :cond_2

    .line 17039399
    .line 17039400
    return v0

    .line 17039401
    :cond_2
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/f1;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "name"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lqhk/f1;->c()Ljava/lang/Void;

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039369
    .line 17039370
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    throw p1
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

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic getKind()Lohk/d;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/f1;->j()Lohk/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lqhk/f1;->c()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lqhk/f1;->f()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lqhk/f1;->j()Lohk/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lohk/d;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public i(I)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lqhk/f1;->c()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public isInline()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlinx/serialization/descriptors/c$a;->f(Lkotlinx/serialization/descriptors/c;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public j()Lohk/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/f1;->b:Lohk/c;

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
    const-string v1, "PrimitiveDescriptor("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqhk/f1;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
