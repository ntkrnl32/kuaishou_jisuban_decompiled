.class public final Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;->invoke(Lkotlinx/serialization/descriptors/a;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSealedSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SealedSerializer.kt\nkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,154:1\n215#2,2:155\n*S KotlinDebug\n*F\n+ 1 SealedSerializer.kt\nkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1\n*L\n109#1:155,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lkotlinx/serialization/SealedClassSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/SealedClassSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/SealedClassSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/SealedClassSerializer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1;->this$0:Lkotlinx/serialization/SealedClassSerializer;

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
    invoke-virtual {p0, p1}, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 10

    .line 17629184
    const-string v0, "$this$buildSerialDescriptor"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    iget-object v0, p0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1;->this$0:Lkotlinx/serialization/SealedClassSerializer;

    .line 17629190
    .line 17629191
    iget-object v0, v0, Lkotlinx/serialization/SealedClassSerializer;->e:Ljava/util/Map;

    .line 17629192
    .line 17629193
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v0

    .line 17629197
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v1

    .line 17629205
    if-eqz v1, :cond_0

    .line 17629206
    .line 17629207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    check-cast v1, Ljava/util/Map$Entry;

    .line 17629212
    .line 17629213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v2

    .line 17629217
    move-object v4, v2

    .line 17629218
    check-cast v4, Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    check-cast v1, Lmhk/g;

    .line 17629225
    .line 17629226
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v5

    .line 17629230
    const/4 v6, 0x0

    .line 17629231
    const/4 v7, 0x0

    .line 17629232
    const/16 v8, 0xc

    .line 17629233
    .line 17629234
    const/4 v9, 0x0

    .line 17629235
    move-object v3, p1

    .line 17629236
    invoke-static/range {v3 .. v9}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17629237
    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_0
    return-void
.end method
