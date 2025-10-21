.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/c;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84475904
    const-string v0, "descriptor"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475910
    .line 84475911
    .line 84475912
    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    .line 84475913
    .line 84475914
    iput-boolean p2, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    .line 84475915
    .line 84475916
    iput-object p3, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    .line 84475917
    .line 84475918
    iput-object p4, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    .line 84475919
    .line 84475920
    iput-object p5, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    .line 84475921
    .line 84475922
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118882304
    and-int/lit8 p7, p6, 0x2

    .line 118882305
    .line 118882306
    if-eqz p7, :cond_0

    .line 118882307
    .line 118882308
    const/4 p2, 0x0

    .line 118882309
    const/4 v2, 0x0

    .line 118882310
    goto :goto_0

    .line 118882311
    :cond_0
    move v2, p2

    .line 118882312
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 118882313
    .line 118882314
    const/4 p7, 0x0

    .line 118882315
    if-eqz p2, :cond_1

    .line 118882316
    .line 118882317
    move-object v3, p7

    .line 118882318
    goto :goto_1

    .line 118882319
    :cond_1
    move-object v3, p3

    .line 118882320
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 118882321
    .line 118882322
    if-eqz p2, :cond_2

    .line 118882323
    .line 118882324
    move-object v4, p7

    .line 118882325
    goto :goto_2

    .line 118882326
    :cond_2
    move-object v4, p4

    .line 118882327
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 118882328
    .line 118882329
    if-eqz p2, :cond_3

    .line 118882330
    .line 118882331
    move-object v5, p7

    .line 118882332
    goto :goto_3

    .line 118882333
    :cond_3
    move-object v5, p5

    .line 118882334
    :goto_3
    move-object v0, p0

    .line 118882335
    move-object v1, p1

    .line 118882336
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118882337
    .line 118882338
    .line 118882339
    return-void
.end method

.method public static synthetic g(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->f(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/serialization/descriptors/c;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    iget-object v3, p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    iget-boolean v3, p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    iget-object v3, p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    iget-object v3, p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    iget-object p1, p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TypeDefinition(descriptor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->a:Lkotlinx/serialization/descriptors/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSynthetic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", containingMessageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fieldName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
