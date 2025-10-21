.class public synthetic Lhs7/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhs7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2555904
    invoke-static {}, Lcom/yxcorp/gifshow/refresh/RefreshType;->values()[Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555905
    .line 2555906
    .line 2555907
    move-result-object v0

    .line 2555908
    array-length v0, v0

    .line 2555909
    new-array v0, v0, [I

    .line 2555910
    .line 2555911
    sput-object v0, Lhs7/e$a;->a:[I

    .line 2555912
    .line 2555913
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555914
    .line 2555915
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555916
    .line 2555917
    .line 2555918
    move-result v1

    .line 2555919
    const/4 v2, 0x1

    .line 2555920
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2555921
    .line 2555922
    :catch_0
    :try_start_1
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555923
    .line 2555924
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555925
    .line 2555926
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555927
    .line 2555928
    .line 2555929
    move-result v1

    .line 2555930
    const/4 v2, 0x2

    .line 2555931
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2555932
    .line 2555933
    :catch_1
    :try_start_2
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555934
    .line 2555935
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555936
    .line 2555937
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v1

    .line 2555941
    const/4 v2, 0x3

    .line 2555942
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2555943
    .line 2555944
    :catch_2
    :try_start_3
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555945
    .line 2555946
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555947
    .line 2555948
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555949
    .line 2555950
    .line 2555951
    move-result v1

    .line 2555952
    const/4 v2, 0x4

    .line 2555953
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 2555954
    .line 2555955
    :catch_3
    :try_start_4
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555956
    .line 2555957
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555958
    .line 2555959
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555960
    .line 2555961
    .line 2555962
    move-result v1

    .line 2555963
    const/4 v2, 0x5

    .line 2555964
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 2555965
    .line 2555966
    :catch_4
    :try_start_5
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555967
    .line 2555968
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETURN_HOT_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555969
    .line 2555970
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555971
    .line 2555972
    .line 2555973
    move-result v1

    .line 2555974
    const/4 v2, 0x6

    .line 2555975
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2555976
    .line 2555977
    :catch_5
    :try_start_6
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555978
    .line 2555979
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555980
    .line 2555981
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v1

    .line 2555985
    const/4 v2, 0x7

    .line 2555986
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 2555987
    .line 2555988
    :catch_6
    :try_start_7
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2555989
    .line 2555990
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555991
    .line 2555992
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v1

    .line 2555996
    const/16 v2, 0x8

    .line 2555997
    .line 2555998
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 2555999
    .line 2556000
    :catch_7
    :try_start_8
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556001
    .line 2556002
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556003
    .line 2556004
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v1

    .line 2556008
    const/16 v2, 0x9

    .line 2556009
    .line 2556010
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 2556011
    .line 2556012
    :catch_8
    :try_start_9
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556013
    .line 2556014
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->AGREE_PRIVACY_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556015
    .line 2556016
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556017
    .line 2556018
    .line 2556019
    move-result v1

    .line 2556020
    const/16 v2, 0xa

    .line 2556021
    .line 2556022
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 2556023
    .line 2556024
    :catch_9
    :try_start_a
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556025
    .line 2556026
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556027
    .line 2556028
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556029
    .line 2556030
    .line 2556031
    move-result v1

    .line 2556032
    const/16 v2, 0xb

    .line 2556033
    .line 2556034
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 2556035
    .line 2556036
    :catch_a
    :try_start_b
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556037
    .line 2556038
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556039
    .line 2556040
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556041
    .line 2556042
    .line 2556043
    move-result v1

    .line 2556044
    const/16 v2, 0xc

    .line 2556045
    .line 2556046
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 2556047
    .line 2556048
    :catch_b
    :try_start_c
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556049
    .line 2556050
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556051
    .line 2556052
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556053
    .line 2556054
    .line 2556055
    move-result v1

    .line 2556056
    const/16 v2, 0xd

    .line 2556057
    .line 2556058
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 2556059
    .line 2556060
    :catch_c
    :try_start_d
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556061
    .line 2556062
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556063
    .line 2556064
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556065
    .line 2556066
    .line 2556067
    move-result v1

    .line 2556068
    const/16 v2, 0xe

    .line 2556069
    .line 2556070
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 2556071
    .line 2556072
    :catch_d
    :try_start_e
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556073
    .line 2556074
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556075
    .line 2556076
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v1

    .line 2556080
    const/16 v2, 0xf

    .line 2556081
    .line 2556082
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 2556083
    .line 2556084
    :catch_e
    :try_start_f
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556085
    .line 2556086
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RED_BUBBLE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556087
    .line 2556088
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556089
    .line 2556090
    .line 2556091
    move-result v1

    .line 2556092
    const/16 v2, 0x10

    .line 2556093
    .line 2556094
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 2556095
    .line 2556096
    :catch_f
    :try_start_10
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556097
    .line 2556098
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_NO_PHOTO:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556099
    .line 2556100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556101
    .line 2556102
    .line 2556103
    move-result v1

    .line 2556104
    const/16 v2, 0x11

    .line 2556105
    .line 2556106
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 2556107
    .line 2556108
    :catch_10
    :try_start_11
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556109
    .line 2556110
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETRY:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556111
    .line 2556112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556113
    .line 2556114
    .line 2556115
    move-result v1

    .line 2556116
    const/16 v2, 0x12

    .line 2556117
    .line 2556118
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 2556119
    .line 2556120
    :catch_11
    :try_start_12
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556121
    .line 2556122
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556123
    .line 2556124
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v1

    .line 2556128
    const/16 v2, 0x13

    .line 2556129
    .line 2556130
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 2556131
    .line 2556132
    :catch_12
    :try_start_13
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556133
    .line 2556134
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->LONG_PRESS_TAB:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556135
    .line 2556136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556137
    .line 2556138
    .line 2556139
    move-result v1

    .line 2556140
    const/16 v2, 0x14

    .line 2556141
    .line 2556142
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 2556143
    .line 2556144
    :catch_13
    :try_start_14
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556145
    .line 2556146
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556147
    .line 2556148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556149
    .line 2556150
    .line 2556151
    move-result v1

    .line 2556152
    const/16 v2, 0x15

    .line 2556153
    .line 2556154
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 2556155
    .line 2556156
    :catch_14
    :try_start_15
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556157
    .line 2556158
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556159
    .line 2556160
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556161
    .line 2556162
    .line 2556163
    move-result v1

    .line 2556164
    const/16 v2, 0x16

    .line 2556165
    .line 2556166
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 2556167
    .line 2556168
    :catch_15
    :try_start_16
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556169
    .line 2556170
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556171
    .line 2556172
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556173
    .line 2556174
    .line 2556175
    move-result v1

    .line 2556176
    const/16 v2, 0x17

    .line 2556177
    .line 2556178
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 2556179
    .line 2556180
    :catch_16
    :try_start_17
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556181
    .line 2556182
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_TOAST_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556183
    .line 2556184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556185
    .line 2556186
    .line 2556187
    move-result v1

    .line 2556188
    const/16 v2, 0x18

    .line 2556189
    .line 2556190
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 2556191
    .line 2556192
    :catch_17
    :try_start_18
    sget-object v0, Lhs7/e$a;->a:[I

    .line 2556193
    .line 2556194
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2556195
    .line 2556196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2556197
    .line 2556198
    .line 2556199
    move-result v1

    .line 2556200
    const/16 v2, 0x19

    .line 2556201
    .line 2556202
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 2556203
    .line 2556204
    :catch_18
    return-void
.end method
