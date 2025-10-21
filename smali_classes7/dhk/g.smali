.class public final Ldhk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/ByteOrder;)Lkotlinx/io/core/ByteOrder;
    .locals 1

    .line 17039360
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17039361
    .line 17039362
    if-ne p0, v0, :cond_0

    .line 17039363
    .line 17039364
    sget-object p0, Lkotlinx/io/core/ByteOrder;->BIG_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    sget-object p0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 17039368
    .line 17039369
    :goto_0
    return-object p0
.end method
