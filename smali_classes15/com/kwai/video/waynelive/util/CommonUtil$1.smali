.class public synthetic Lcom/kwai/video/waynelive/util/CommonUtil$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/util/CommonUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ManifestType:[I

.field public static final synthetic $SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ProtocolType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    invoke-static {}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->values()[Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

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
    sput-object v0, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ProtocolType:[I

    .line 720904
    .line 720905
    const/4 v1, 0x1

    .line 720906
    :try_start_0
    sget-object v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->Http:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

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
    sget-object v2, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ProtocolType:[I

    .line 720916
    .line 720917
    sget-object v3, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->Klp:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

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
    sget-object v3, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ProtocolType:[I

    .line 720927
    .line 720928
    sget-object v4, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->P2p:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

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
    const/4 v3, 0x4

    .line 720937
    :try_start_3
    sget-object v4, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ProtocolType:[I

    .line 720938
    .line 720939
    sget-object v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720940
    .line 720941
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720942
    .line 720943
    .line 720944
    move-result v5

    .line 720945
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 720946
    .line 720947
    :catch_3
    invoke-static {}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->values()[Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    array-length v4, v4

    .line 720952
    new-array v4, v4, [I

    .line 720953
    .line 720954
    sput-object v4, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ManifestType:[I

    .line 720955
    .line 720956
    :try_start_4
    sget-object v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720957
    .line 720958
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720959
    .line 720960
    .line 720961
    move-result v5

    .line 720962
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 720963
    .line 720964
    :catch_4
    :try_start_5
    sget-object v1, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ManifestType:[I

    .line 720965
    .line 720966
    sget-object v4, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->HLS:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720967
    .line 720968
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 720969
    .line 720970
    .line 720971
    move-result v4

    .line 720972
    aput v0, v1, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 720973
    .line 720974
    :catch_5
    :try_start_6
    sget-object v0, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ManifestType:[I

    .line 720975
    .line 720976
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->WebRTC:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720977
    .line 720978
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 720983
    .line 720984
    :catch_6
    :try_start_7
    sget-object v0, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ManifestType:[I

    .line 720985
    .line 720986
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->OTHER:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720987
    .line 720988
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 720993
    .line 720994
    :catch_7
    return-void
.end method
