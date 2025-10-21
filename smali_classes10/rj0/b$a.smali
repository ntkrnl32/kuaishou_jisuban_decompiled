.class public synthetic Lrj0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrj0/b;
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
    .locals 8

    .line 720896
    invoke-static {}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->values()[Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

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
    sput-object v0, Lrj0/b$a;->b:[I

    .line 720904
    .line 720905
    const/4 v1, 0x1

    .line 720906
    :try_start_0
    sget-object v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->URL:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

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
    sget-object v2, Lrj0/b$a;->b:[I

    .line 720916
    .line 720917
    sget-object v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->Q_PHOTO:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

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
    sget-object v3, Lrj0/b$a;->b:[I

    .line 720927
    .line 720928
    sget-object v4, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->ASSET:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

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
    sget-object v4, Lrj0/b$a;->b:[I

    .line 720938
    .line 720939
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->MANIFEST:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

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
    const/4 v4, 0x5

    .line 720948
    :try_start_4
    sget-object v5, Lrj0/b$a;->b:[I

    .line 720949
    .line 720950
    sget-object v6, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->FILE_PATH:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 720951
    .line 720952
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 720953
    .line 720954
    .line 720955
    move-result v6

    .line 720956
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 720957
    .line 720958
    :catch_4
    const/4 v5, 0x6

    .line 720959
    :try_start_5
    sget-object v6, Lrj0/b$a;->b:[I

    .line 720960
    .line 720961
    sget-object v7, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->M3U8_MASTER:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 720962
    .line 720963
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 720964
    .line 720965
    .line 720966
    move-result v7

    .line 720967
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 720968
    .line 720969
    :catch_5
    invoke-static {}, Lcom/kwai/video/wayne/player/main/PlayerState;->values()[Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v6

    .line 720973
    array-length v6, v6

    .line 720974
    new-array v6, v6, [I

    .line 720975
    .line 720976
    sput-object v6, Lrj0/b$a;->a:[I

    .line 720977
    .line 720978
    :try_start_6
    sget-object v7, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720979
    .line 720980
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 720981
    .line 720982
    .line 720983
    move-result v7

    .line 720984
    aput v1, v6, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 720985
    .line 720986
    :catch_6
    :try_start_7
    sget-object v1, Lrj0/b$a;->a:[I

    .line 720987
    .line 720988
    sget-object v6, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720989
    .line 720990
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 720991
    .line 720992
    .line 720993
    move-result v6

    .line 720994
    aput v0, v1, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 720995
    .line 720996
    :catch_7
    :try_start_8
    sget-object v0, Lrj0/b$a;->a:[I

    .line 720997
    .line 720998
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720999
    .line 721000
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721001
    .line 721002
    .line 721003
    move-result v1

    .line 721004
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 721005
    .line 721006
    :catch_8
    :try_start_9
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721007
    .line 721008
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721009
    .line 721010
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    aput v3, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 721015
    .line 721016
    :catch_9
    :try_start_a
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721017
    .line 721018
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Started:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721019
    .line 721020
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721021
    .line 721022
    .line 721023
    move-result v1

    .line 721024
    aput v4, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 721025
    .line 721026
    :catch_a
    :try_start_b
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721027
    .line 721028
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721029
    .line 721030
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721031
    .line 721032
    .line 721033
    move-result v1

    .line 721034
    aput v5, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 721035
    .line 721036
    :catch_b
    :try_start_c
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721037
    .line 721038
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721039
    .line 721040
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    const/4 v2, 0x7

    .line 721045
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 721046
    .line 721047
    :catch_c
    :try_start_d
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721048
    .line 721049
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721050
    .line 721051
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721052
    .line 721053
    .line 721054
    move-result v1

    .line 721055
    const/16 v2, 0x8

    .line 721056
    .line 721057
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 721058
    .line 721059
    :catch_d
    :try_start_e
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721060
    .line 721061
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721062
    .line 721063
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721064
    .line 721065
    .line 721066
    move-result v1

    .line 721067
    const/16 v2, 0x9

    .line 721068
    .line 721069
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 721070
    .line 721071
    :catch_e
    :try_start_f
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721072
    .line 721073
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721074
    .line 721075
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721076
    .line 721077
    .line 721078
    move-result v1

    .line 721079
    const/16 v2, 0xa

    .line 721080
    .line 721081
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 721082
    .line 721083
    :catch_f
    :try_start_10
    sget-object v0, Lrj0/b$a;->a:[I

    .line 721084
    .line 721085
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721086
    .line 721087
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721088
    .line 721089
    .line 721090
    move-result v1

    .line 721091
    const/16 v2, 0xb

    .line 721092
    .line 721093
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 721094
    .line 721095
    :catch_10
    return-void
.end method
