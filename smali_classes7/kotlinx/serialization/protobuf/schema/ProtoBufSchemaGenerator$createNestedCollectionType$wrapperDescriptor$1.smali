.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createNestedCollectionType$wrapperDescriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->e(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;ILkotlinx/serialization/descriptors/c;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlinx/serialization/descriptors/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $elementDescriptor:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createNestedCollectionType$wrapperDescriptor$1;->$elementDescriptor:Lkotlinx/serialization/descriptors/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/serialization/descriptors/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createNestedCollectionType$wrapperDescriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 9

    .line 17235968
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createNestedCollectionType$wrapperDescriptor$1;->$elementDescriptor:Lkotlinx/serialization/descriptors/c;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->u(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v4

    .line 17235981
    const-string v3, "value"

    .line 17235982
    .line 17235983
    const/4 v5, 0x0

    .line 17235984
    const/4 v6, 0x0

    .line 17235985
    const/16 v7, 0xc

    .line 17235986
    .line 17235987
    const/4 v8, 0x0

    .line 17235988
    move-object v2, p1

    .line 17235989
    invoke-static/range {v2 .. v8}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
