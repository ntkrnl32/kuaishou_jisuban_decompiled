.class public final Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "[",
        "Lkotlinx/serialization/descriptors/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPluginGeneratedSerialDescriptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,134:1\n11335#2:135\n11670#2,3:136\n*S KotlinDebug\n*F\n+ 1 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2\n*L\n40#1:135\n40#1:136,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2;->this$0:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2;->invoke()[Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()[Lkotlinx/serialization/descriptors/c;
    .locals 5

    .line 393216
    iget-object v0, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor$typeParameterDescriptors$2;->this$0:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393217
    .line 393218
    iget-object v0, v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b:Lqhk/b0;

    .line 393219
    .line 393220
    if-eqz v0, :cond_0

    .line 393221
    .line 393222
    invoke-interface {v0}, Lqhk/b0;->b()[Lmhk/g;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    if-eqz v0, :cond_0

    .line 393227
    .line 393228
    new-instance v1, Ljava/util/ArrayList;

    .line 393229
    .line 393230
    array-length v2, v0

    .line 393231
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393232
    .line 393233
    .line 393234
    const/4 v2, 0x0

    .line 393235
    array-length v3, v0

    .line 393236
    :goto_0
    if-ge v2, v3, :cond_1

    .line 393237
    .line 393238
    aget-object v4, v0, v2

    .line 393239
    .line 393240
    invoke-interface {v4}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v4

    .line 393244
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393245
    .line 393246
    .line 393247
    add-int/lit8 v2, v2, 0x1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_0
    const/4 v1, 0x0

    .line 393251
    :cond_1
    invoke-static {v1}, Lkotlinx/serialization/internal/o;->e(Ljava/util/List;)[Lkotlinx/serialization/descriptors/c;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method
