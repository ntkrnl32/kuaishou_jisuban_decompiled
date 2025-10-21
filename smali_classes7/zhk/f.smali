.class public final synthetic Lzhk/f;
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

    sput-object v0, Lzhk/f;->a:[I

    sget-object v1, Lkshark/lite/HprofRecordTag;->STRING_IN_UTF8:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->LOAD_CLASS:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_UNKNOWN:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JAVA_FRAME:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_MONITOR_USED:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_INTERNED_STRING:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_FINALIZING:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_DEBUGGER:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_REFERENCE_CLEANUP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_VM_INTERNAL:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JNI_MONITOR:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_UNREACHABLE:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->CLASS_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->INSTANCE_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x14

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x15

    aput v2, v0, v1

    sget-object v1, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x16

    aput v2, v0, v1

    return-void
.end method
