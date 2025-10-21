.class public synthetic Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->values()[Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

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
    sput-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720904
    .line 720905
    :try_start_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720906
    .line 720907
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    const/4 v2, 0x1

    .line 720912
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 720913
    .line 720914
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720915
    .line 720916
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const/4 v2, 0x2

    .line 720923
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 720924
    .line 720925
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720926
    .line 720927
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    const/4 v2, 0x3

    .line 720934
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 720935
    .line 720936
    :catch_2
    :try_start_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720937
    .line 720938
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    const/4 v2, 0x4

    .line 720945
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 720946
    .line 720947
    :catch_3
    :try_start_4
    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720948
    .line 720949
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_3XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    const/4 v2, 0x5

    .line 720956
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 720957
    .line 720958
    :catch_4
    :try_start_5
    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720959
    .line 720960
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_4XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720961
    .line 720962
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    const/4 v2, 0x6

    .line 720967
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 720968
    .line 720969
    :catch_5
    :try_start_6
    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 720970
    .line 720971
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_5XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 720972
    .line 720973
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    const/4 v2, 0x7

    .line 720978
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 720979
    .line 720980
    :catch_6
    return-void
.end method
