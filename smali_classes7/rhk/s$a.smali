.class public final Lrhk/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrhk/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lrhk/s$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lrhk/s$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lrhk/s$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lrhk/s$a;->b:Lrhk/s$a;

    .line 6
    .line 7
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 8
    .line 9
    sput-object v0, Lrhk/s$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 4
    .line 5
    invoke-static {v0}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lnhk/a;->l(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic c()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->a()Z

    move-result v0

    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lrhk/s$a;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Z
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lrhk/s$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    move-result v0

    return v0
.end method
