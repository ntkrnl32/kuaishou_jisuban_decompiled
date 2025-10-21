.class public final synthetic Ljjb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/sharelib/InternalShareImageProcessorType;->values()[Lcom/kwai/sharelib/InternalShareImageProcessorType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ljjb/g;->a:[I

    sget-object v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;->DEFAULT:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;->FRESCO:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;->GLIDE:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    return-void
.end method
