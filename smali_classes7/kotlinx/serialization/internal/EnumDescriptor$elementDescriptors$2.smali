.class public final Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V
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


# instance fields
.field public final synthetic $elementsCount:I

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic this$0:Lkotlinx/serialization/internal/EnumDescriptor;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)V
    .locals 0

    iput p1, p0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->$elementsCount:I

    iput-object p2, p0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->this$0:Lkotlinx/serialization/internal/EnumDescriptor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->invoke()[Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()[Lkotlinx/serialization/descriptors/c;
    .locals 12

    .line 393216
    iget v0, p0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->$elementsCount:I

    .line 393217
    .line 393218
    new-array v1, v0, [Lkotlinx/serialization/descriptors/c;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x0

    .line 393222
    :goto_0
    if-ge v3, v0, :cond_0

    .line 393223
    .line 393224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393225
    .line 393226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    iget-object v5, p0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->$name:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    .line 393234
    const/16 v5, 0x2e

    .line 393235
    .line 393236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-object v5, p0, Lkotlinx/serialization/internal/EnumDescriptor$elementDescriptors$2;->this$0:Lkotlinx/serialization/internal/EnumDescriptor;

    .line 393240
    .line 393241
    invoke-virtual {v5, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(I)Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v5

    .line 393245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v6

    .line 393252
    sget-object v7, Lkotlinx/serialization/descriptors/e$d;->a:Lkotlinx/serialization/descriptors/e$d;

    .line 393253
    .line 393254
    new-array v8, v2, [Lkotlinx/serialization/descriptors/c;

    .line 393255
    .line 393256
    const/4 v9, 0x0

    .line 393257
    const/16 v10, 0x8

    .line 393258
    .line 393259
    const/4 v11, 0x0

    .line 393260
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->f(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;ILjava/lang/Object;)Lkotlinx/serialization/descriptors/c;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v4

    .line 393264
    aput-object v4, v1, v3

    .line 393265
    .line 393266
    add-int/lit8 v3, v3, 0x1

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_0
    return-object v1
.end method
