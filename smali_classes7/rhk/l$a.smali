.class public final Lrhk/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrhk/l;->c(Lqfk/a;)Lkotlinx/serialization/descriptors/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lkotlinx/serialization/descriptors/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    iput-object p1, p0, Lrhk/l$a;->a:Ltek/u;

    .line 17039368
    .line 17039369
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
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final c()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/l$a;->a:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lkotlinx/serialization/descriptors/c;

    .line 7
    .line 8
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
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

    .line 17039360
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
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
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->g(Ljava/lang/String;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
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
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public i(I)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lrhk/l$a;->c()Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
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
