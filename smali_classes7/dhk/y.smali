.class public final synthetic Ldhk/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lkotlinx/io/core/ByteOrder;->values()[Lkotlinx/io/core/ByteOrder;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ldhk/y;->a:[I

    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    return-void
.end method
