.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/c;

.field public final b:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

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
    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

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

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lohk/d;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Z
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;->a:Lkotlinx/serialization/descriptors/c;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    move-result v0

    return v0
.end method
