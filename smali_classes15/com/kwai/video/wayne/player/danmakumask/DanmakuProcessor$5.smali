.class public synthetic Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kwai$video$wayne$player$danmakumask$KSDanamkuMaskType:[I

.field public static final synthetic $SwitchMap$com$kwai$video$wayne$player$danmakumask$KSRenderType:[I

.field public static final synthetic $SwitchMap$tv$acfun$core$player$mask$model$ResultCode:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    invoke-static {}, Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;->values()[Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;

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
    sput-object v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSRenderType:[I

    .line 720904
    .line 720905
    const/4 v1, 0x1

    .line 720906
    :try_start_0
    sget-object v2, Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;->TYPE_NORMAL:Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;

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
    sget-object v2, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSRenderType:[I

    .line 720916
    .line 720917
    sget-object v3, Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;->TYPE_SURFACE:Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;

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
    sget-object v3, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSRenderType:[I

    .line 720927
    .line 720928
    sget-object v4, Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;->TYPE_TEXTURE:Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;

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
    sget-object v4, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSRenderType:[I

    .line 720938
    .line 720939
    sget-object v5, Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;->TYPE_OTHER:Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;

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
    invoke-static {}, Ltv/acfun/core/player/mask/model/ResultCode;->values()[Ltv/acfun/core/player/mask/model/ResultCode;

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
    sput-object v4, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$tv$acfun$core$player$mask$model$ResultCode:[I

    .line 720955
    .line 720956
    :try_start_4
    sget-object v5, Ltv/acfun/core/player/mask/model/ResultCode;->SUCCESS:Ltv/acfun/core/player/mask/model/ResultCode;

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
    sget-object v4, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$tv$acfun$core$player$mask$model$ResultCode:[I

    .line 720965
    .line 720966
    sget-object v5, Ltv/acfun/core/player/mask/model/ResultCode;->CLEAN_MASK:Ltv/acfun/core/player/mask/model/ResultCode;

    .line 720967
    .line 720968
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720969
    .line 720970
    .line 720971
    move-result v5

    .line 720972
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 720973
    .line 720974
    :catch_5
    :try_start_6
    sget-object v4, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$tv$acfun$core$player$mask$model$ResultCode:[I

    .line 720975
    .line 720976
    sget-object v5, Ltv/acfun/core/player/mask/model/ResultCode;->IGNORE:Ltv/acfun/core/player/mask/model/ResultCode;

    .line 720977
    .line 720978
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720979
    .line 720980
    .line 720981
    move-result v5

    .line 720982
    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 720983
    .line 720984
    :catch_6
    invoke-static {}, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->values()[Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v4

    .line 720988
    array-length v4, v4

    .line 720989
    new-array v4, v4, [I

    .line 720990
    .line 720991
    sput-object v4, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSDanamkuMaskType:[I

    .line 720992
    .line 720993
    :try_start_7
    sget-object v5, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_SVG_DATA:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 720994
    .line 720995
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720996
    .line 720997
    .line 720998
    move-result v5

    .line 720999
    aput v1, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 721000
    .line 721001
    :catch_7
    :try_start_8
    sget-object v1, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSDanamkuMaskType:[I

    .line 721002
    .line 721003
    sget-object v4, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_PATH_DATA:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 721004
    .line 721005
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 721006
    .line 721007
    .line 721008
    move-result v4

    .line 721009
    aput v0, v1, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 721010
    .line 721011
    :catch_8
    :try_start_9
    sget-object v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSDanamkuMaskType:[I

    .line 721012
    .line 721013
    sget-object v1, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_LAYOUT:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 721014
    .line 721015
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721016
    .line 721017
    .line 721018
    move-result v1

    .line 721019
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 721020
    .line 721021
    :catch_9
    :try_start_a
    sget-object v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSDanamkuMaskType:[I

    .line 721022
    .line 721023
    sget-object v1, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_TRANSFORM_PATH_DATA:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 721024
    .line 721025
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    aput v3, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 721030
    .line 721031
    :catch_a
    return-void
.end method
