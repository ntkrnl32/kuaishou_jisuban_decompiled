.class public final Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/json/internal/JsonNamesMapKt;->n(Lkotlinx/serialization/descriptors/c;Lrhk/a;Lkotlinx/serialization/json/e;)[Ljava/lang/String;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $strategy:Lkotlinx/serialization/json/e;

.field public final synthetic $this_serializationNamesIndices:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->$this_serializationNamesIndices:Lkotlinx/serialization/descriptors/c;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->$strategy:Lkotlinx/serialization/json/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->invoke()[Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()[Ljava/lang/String;
    .locals 6

    .line 393216
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->$this_serializationNamesIndices:Lkotlinx/serialization/descriptors/c;

    .line 393217
    .line 393218
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    new-array v1, v0, [Ljava/lang/String;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    :goto_0
    if-ge v2, v0, :cond_0

    .line 393226
    .line 393227
    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->$this_serializationNamesIndices:Lkotlinx/serialization/descriptors/c;

    .line 393228
    .line 393229
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    iget-object v4, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->$strategy:Lkotlinx/serialization/json/e;

    .line 393234
    .line 393235
    iget-object v5, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$serializationNamesIndices$1;->$this_serializationNamesIndices:Lkotlinx/serialization/descriptors/c;

    .line 393236
    .line 393237
    invoke-interface {v4, v5, v2, v3}, Lkotlinx/serialization/json/e;->a(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v3

    .line 393241
    aput-object v3, v1, v2

    .line 393242
    .line 393243
    add-int/lit8 v2, v2, 0x1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_0
    return-object v1
.end method
