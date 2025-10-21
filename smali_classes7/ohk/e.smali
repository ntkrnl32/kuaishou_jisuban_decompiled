.class public final Lohk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 33882112
    const-string v0, "serialName"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "original"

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
    iput-object p1, p0, Lohk/e;->a:Ljava/lang/String;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->a()Z

    move-result v0

    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lohk/e;->a:Ljava/lang/String;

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

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Z
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lohk/e;->b:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    move-result v0

    return v0
.end method
