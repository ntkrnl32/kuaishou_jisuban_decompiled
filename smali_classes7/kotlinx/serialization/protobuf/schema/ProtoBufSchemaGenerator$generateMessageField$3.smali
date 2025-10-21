.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtoBufSchemaGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtoBufSchemaGenerator.kt\nkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,610:1\n800#2,11:611\n*S KotlinDebug\n*F\n+ 1 ProtoBufSchemaGenerator.kt\nkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3\n*L\n184#1:611,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3;->$parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 4

    .line 17629184
    iget-object v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3;->$parentType:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 17629185
    .line 17629186
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 17629187
    .line 17629188
    .line 17629189
    move-result-object v0

    .line 17629190
    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    new-instance v1, Ljava/util/ArrayList;

    .line 17629195
    .line 17629196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17629197
    .line 17629198
    .line 17629199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v2

    .line 17629207
    if-eqz v2, :cond_1

    .line 17629208
    .line 17629209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    instance-of v3, v2, Luhk/e;

    .line 17629214
    .line 17629215
    if-eqz v3, :cond_0

    .line 17629216
    .line 17629217
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17629218
    .line 17629219
    .line 17629220
    goto :goto_0

    .line 17629221
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d5(Ljava/util/List;)Ljava/lang/Object;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v0

    .line 17629225
    check-cast v0, Luhk/e;

    .line 17629226
    .line 17629227
    if-eqz v0, :cond_2

    .line 17629228
    .line 17629229
    invoke-interface {v0}, Luhk/e;->number()I

    .line 17629230
    .line 17629231
    .line 17629232
    move-result p1

    .line 17629233
    goto :goto_1

    .line 17629234
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 17629235
    .line 17629236
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    return-object p1
.end method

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
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3;->invoke(I)Ljava/lang/Integer;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method
