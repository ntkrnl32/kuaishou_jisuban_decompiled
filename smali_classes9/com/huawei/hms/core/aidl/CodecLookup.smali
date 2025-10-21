.class public final Lcom/huawei/hms/core/aidl/CodecLookup;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static find(I)Lcom/huawei/hms/core/aidl/MessageCodec;
    .locals 1

    .line 22020096
    const/4 v0, 0x2

    .line 22020097
    if-ne p0, v0, :cond_0

    .line 22020098
    .line 22020099
    new-instance p0, Lcom/huawei/hms/core/aidl/MessageCodecV2;

    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/MessageCodecV2;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    new-instance p0, Lcom/huawei/hms/core/aidl/MessageCodec;

    .line 22020106
    .line 22020107
    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/MessageCodec;-><init>()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-object p0
.end method
