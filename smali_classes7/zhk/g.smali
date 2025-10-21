.class public final synthetic Lzhk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lkshark/lite/HprofRecordTag;->values()[Lkshark/lite/HprofRecordTag;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lzhk/g;->a:[I

    sget-object v1, Lkshark/lite/HprofRecordTag;->CLASS_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->INSTANCE_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
