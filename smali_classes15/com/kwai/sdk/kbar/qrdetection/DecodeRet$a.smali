.class public synthetic Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->values()[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    array-length v0, v0

    .line 720901
    new-array v0, v0, [I

    .line 720902
    .line 720903
    sput-object v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->b:[I

    .line 720904
    .line 720905
    const/4 v1, 0x1

    .line 720906
    :try_start_0
    sget-object v2, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->DECODE_SUCCESS:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 720907
    .line 720908
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720909
    .line 720910
    .line 720911
    move-result v2

    .line 720912
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 720913
    .line 720914
    :catch_0
    const/4 v0, 0x2

    .line 720915
    :try_start_1
    sget-object v2, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->b:[I

    .line 720916
    .line 720917
    sget-object v3, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->DECODE_BAD_PATTERN:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 720918
    .line 720919
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 720920
    .line 720921
    .line 720922
    move-result v3

    .line 720923
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 720924
    .line 720925
    :catch_1
    const/4 v2, 0x3

    .line 720926
    :try_start_2
    sget-object v3, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->b:[I

    .line 720927
    .line 720928
    sget-object v4, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->DECODE_FAIL:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 720929
    .line 720930
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 720931
    .line 720932
    .line 720933
    move-result v4

    .line 720934
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 720935
    .line 720936
    :catch_2
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;->values()[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    array-length v3, v3

    .line 720941
    new-array v3, v3, [I

    .line 720942
    .line 720943
    sput-object v3, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->a:[I

    .line 720944
    .line 720945
    :try_start_3
    sget-object v4, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;->CODE_BAR:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 720946
    .line 720947
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 720948
    .line 720949
    .line 720950
    move-result v4

    .line 720951
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 720952
    .line 720953
    :catch_3
    :try_start_4
    sget-object v1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->a:[I

    .line 720954
    .line 720955
    sget-object v3, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;->CODE_QR:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 720956
    .line 720957
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 720962
    .line 720963
    :catch_4
    :try_start_5
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->a:[I

    .line 720964
    .line 720965
    sget-object v1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;->CODE_NONE:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 720972
    .line 720973
    :catch_5
    return-void
.end method
