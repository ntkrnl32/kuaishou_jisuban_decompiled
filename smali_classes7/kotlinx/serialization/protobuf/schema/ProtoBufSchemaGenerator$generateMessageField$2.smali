.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2;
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
        "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtoBufSchemaGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtoBufSchemaGenerator.kt\nkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,610:1\n1#2:611\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2;->$parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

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
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2;->invoke(I)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final invoke(I)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2;->$parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 17235979
    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    const/4 v4, 0x0

    .line 17235982
    const/4 v5, 0x0

    .line 17235983
    const/4 v6, 0x0

    .line 17235984
    const/16 v7, 0x1e

    .line 17235985
    .line 17235986
    const/4 v8, 0x0

    .line 17235987
    move-object v1, p1

    .line 17235988
    invoke-direct/range {v1 .. v8}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p1
.end method
