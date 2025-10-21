.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->l(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Ljava/util/List;Ljava/util/Set;ILqfk/l;Lqfk/l;Lqfk/l;Lqfk/l;ZILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$1;->$parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Number;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$1;->invoke(I)Ljava/util/List;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final invoke(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$1;->$parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method
