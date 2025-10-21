.class public final Lqhk/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# static fields
.field public static final a:Lqhk/w0;

.field public static final b:Lohk/d;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lqhk/w0;

    .line 1
    .line 2
    invoke-direct {v0}, Lqhk/w0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqhk/w0;->a:Lqhk/w0;

    .line 6
    .line 7
    sget-object v0, Lkotlinx/serialization/descriptors/e$d;->a:Lkotlinx/serialization/descriptors/e$d;

    .line 8
    .line 9
    sput-object v0, Lqhk/w0;->b:Lohk/d;

    .line 10
    .line 11
    const-string v0, "kotlin.Nothing"

    .line 12
    .line 13
    sput-object v0, Lqhk/w0;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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
    invoke-virtual {p0}, Lqhk/w0;->c()Ljava/lang/Void;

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
    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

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
    invoke-virtual {p0}, Lqhk/w0;->c()Ljava/lang/Void;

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
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lqhk/w0;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lqhk/w0;->c()Ljava/lang/Void;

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

.method public getKind()Lohk/d;
    .locals 1

    .line 0
    sget-object v0, Lqhk/w0;->b:Lohk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lqhk/w0;->c()Ljava/lang/Void;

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
    invoke-virtual {p0}, Lqhk/w0;->f()Ljava/lang/String;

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
    invoke-virtual {p0}, Lqhk/w0;->getKind()Lohk/d;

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
    invoke-virtual {p0}, Lqhk/w0;->c()Ljava/lang/Void;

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

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NothingSerialDescriptor"

    return-object v0
.end method
