.class public final enum Lkotlinx/io/core/ByteOrder;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/io/core/ByteOrder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/io/core/ByteOrder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/io/core/ByteOrder;

.field public static final enum BIG_ENDIAN:Lkotlinx/io/core/ByteOrder;

.field public static final Companion:Lkotlinx/io/core/ByteOrder$a;

.field public static final enum LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

.field public static final native:Lkotlinx/io/core/ByteOrder;


# instance fields
.field public final nioOrder:Ljava/nio/ByteOrder;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const/4 v0, 0x2

    .line 393217
    new-array v0, v0, [Lkotlinx/io/core/ByteOrder;

    .line 393218
    .line 393219
    new-instance v1, Lkotlinx/io/core/ByteOrder;

    .line 393220
    .line 393221
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 393222
    .line 393223
    const-string v3, "java.nio.ByteOrder.BIG_ENDIAN"

    .line 393224
    .line 393225
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393226
    .line 393227
    .line 393228
    const-string v3, "BIG_ENDIAN"

    .line 393229
    .line 393230
    const/4 v4, 0x0

    .line 393231
    invoke-direct {v1, v3, v4, v2}, Lkotlinx/io/core/ByteOrder;-><init>(Ljava/lang/String;ILjava/nio/ByteOrder;)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lkotlinx/io/core/ByteOrder;->BIG_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 393235
    .line 393236
    aput-object v1, v0, v4

    .line 393237
    .line 393238
    new-instance v1, Lkotlinx/io/core/ByteOrder;

    .line 393239
    .line 393240
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 393241
    .line 393242
    const-string v3, "java.nio.ByteOrder.LITTLE_ENDIAN"

    .line 393243
    .line 393244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    const-string v3, "LITTLE_ENDIAN"

    .line 393248
    .line 393249
    const/4 v4, 0x1

    .line 393250
    invoke-direct {v1, v3, v4, v2}, Lkotlinx/io/core/ByteOrder;-><init>(Ljava/lang/String;ILjava/nio/ByteOrder;)V

    .line 393251
    .line 393252
    .line 393253
    sput-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 393254
    .line 393255
    aput-object v1, v0, v4

    .line 393256
    .line 393257
    sput-object v0, Lkotlinx/io/core/ByteOrder;->$VALUES:[Lkotlinx/io/core/ByteOrder;

    .line 393258
    .line 393259
    new-instance v0, Lkotlinx/io/core/ByteOrder$a;

    .line 393260
    .line 393261
    const/4 v1, 0x0

    .line 393262
    invoke-direct {v0, v1}, Lkotlinx/io/core/ByteOrder$a;-><init>(Lrfk/u;)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v0, Lkotlinx/io/core/ByteOrder;->Companion:Lkotlinx/io/core/ByteOrder$a;

    .line 393266
    .line 393267
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    const-string v1, "java.nio.ByteOrder.nativeOrder()"

    .line 393272
    .line 393273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-static {v0}, Ldhk/g;->a(Ljava/nio/ByteOrder;)Lkotlinx/io/core/ByteOrder;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    sput-object v0, Lkotlinx/io/core/ByteOrder;->native:Lkotlinx/io/core/ByteOrder;

    .line 393281
    .line 393282
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/nio/ByteOrder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteOrder;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lkotlinx/io/core/ByteOrder;->nioOrder:Ljava/nio/ByteOrder;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/io/core/ByteOrder;
    .locals 1

    const-class v0, Lkotlinx/io/core/ByteOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/io/core/ByteOrder;

    return-object p0
.end method

.method public static values()[Lkotlinx/io/core/ByteOrder;
    .locals 1

    sget-object v0, Lkotlinx/io/core/ByteOrder;->$VALUES:[Lkotlinx/io/core/ByteOrder;

    invoke-virtual {v0}, [Lkotlinx/io/core/ByteOrder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/io/core/ByteOrder;

    return-object v0
.end method


# virtual methods
.method public final getNioOrder()Ljava/nio/ByteOrder;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/io/core/ByteOrder;->nioOrder:Ljava/nio/ByteOrder;

    .line 1
    .line 2
    return-object v0
.end method
