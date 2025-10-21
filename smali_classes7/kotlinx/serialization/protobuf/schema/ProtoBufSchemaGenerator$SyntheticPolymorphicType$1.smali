.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;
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


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;-><init>()V

    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;->INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/serialization/descriptors/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 11

    .line 17235968
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lohk/c$i;->a:Lohk/c$i;

    .line 17235974
    .line 17235975
    const-string v1, "typeDescriptor"

    .line 17235976
    .line 17235977
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v4

    .line 17235981
    const-string v3, "type"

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
    sget-object v0, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    new-array v1, v1, [Lkotlinx/serialization/descriptors/c;

    .line 17235996
    .line 17235997
    sget-object v2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1$1;->INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1$1;

    .line 17235998
    .line 17235999
    const-string v3, "valueDescriptor"

    .line 17236000
    .line 17236001
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v6

    .line 17236005
    const-string v5, "value"

    .line 17236006
    .line 17236007
    const/4 v7, 0x0

    .line 17236008
    const/4 v8, 0x0

    .line 17236009
    const/16 v9, 0xc

    .line 17236010
    .line 17236011
    const/4 v10, 0x0

    .line 17236012
    move-object v4, p1

    .line 17236013
    invoke-static/range {v4 .. v10}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
