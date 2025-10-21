.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumLimitOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 6

    .line 20774912
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20774913
    .line 20774914
    const-class v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 20774915
    .line 20774916
    const-string v2, "2"

    .line 20774917
    .line 20774918
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774919
    .line 20774920
    .line 20774921
    move-result-object v1

    .line 20774922
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20774923
    .line 20774924
    if-eq v1, v2, :cond_0

    .line 20774925
    .line 20774926
    check-cast v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20774927
    .line 20774928
    return-object v1

    .line 20774929
    :cond_0
    const-string v1, "bundle"

    .line 20774930
    .line 20774931
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774932
    .line 20774933
    .line 20774934
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 20774935
    .line 20774936
    .line 20774937
    move-result-object v1

    .line 20774938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20774939
    .line 20774940
    .line 20774941
    move-result-object v1

    .line 20774942
    const-string v2, "max_count"

    .line 20774943
    .line 20774944
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20774945
    .line 20774946
    .line 20774947
    move-result v3

    .line 20774948
    if-eqz v3, :cond_2

    .line 20774949
    .line 20774950
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20774951
    .line 20774952
    .line 20774953
    move-result v2

    .line 20774954
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774955
    .line 20774956
    .line 20774957
    const-string v3, "8"

    .line 20774958
    .line 20774959
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20774960
    .line 20774961
    .line 20774962
    move-result v3

    .line 20774963
    if-eqz v3, :cond_1

    .line 20774964
    .line 20774965
    goto :goto_0

    .line 20774966
    :cond_1
    iput v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L:I

    .line 20774967
    .line 20774968
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 20774969
    .line 20774970
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxCount(I)V

    .line 20774971
    .line 20774972
    .line 20774973
    :goto_0
    const v2, 0x7f11129e

    .line 20774974
    .line 20774975
    .line 20774976
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 20774977
    .line 20774978
    .line 20774979
    move-result v3

    .line 20774980
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20774981
    .line 20774982
    .line 20774983
    move-result-object v3

    .line 20774984
    invoke-static {v2, v3}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 20774985
    .line 20774986
    .line 20774987
    move-result-object v2

    .line 20774988
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->G(Ljava/lang/String;)V

    .line 20774989
    .line 20774990
    .line 20774991
    :cond_2
    const-string v2, "album_reach_max_count_str"

    .line 20774992
    .line 20774993
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20774994
    .line 20774995
    .line 20774996
    move-result v3

    .line 20774997
    if-eqz v3, :cond_3

    .line 20774998
    .line 20774999
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775000
    .line 20775001
    .line 20775002
    move-result-object v2

    .line 20775003
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->G(Ljava/lang/String;)V

    .line 20775004
    .line 20775005
    .line 20775006
    :cond_3
    const-string v2, "ALBUM_MAX_DURATION_PER_VIDEO"

    .line 20775007
    .line 20775008
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775009
    .line 20775010
    .line 20775011
    move-result v3

    .line 20775012
    if-eqz v3, :cond_4

    .line 20775013
    .line 20775014
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775015
    .line 20775016
    .line 20775017
    move-result-wide v2

    .line 20775018
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->H(J)V

    .line 20775019
    .line 20775020
    .line 20775021
    :cond_4
    const-string v2, "ALBUM_REACH_MAX_DURATION_PER_VIDEO_STR"

    .line 20775022
    .line 20775023
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775024
    .line 20775025
    .line 20775026
    move-result v3

    .line 20775027
    if-eqz v3, :cond_5

    .line 20775028
    .line 20775029
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775030
    .line 20775031
    .line 20775032
    move-result-object v2

    .line 20775033
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I(Ljava/lang/String;)V

    .line 20775034
    .line 20775035
    .line 20775036
    :cond_5
    const-string v2, "ALBUM_MIN_DURATION_PER_VIDEO"

    .line 20775037
    .line 20775038
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775039
    .line 20775040
    .line 20775041
    move-result v3

    .line 20775042
    if-eqz v3, :cond_6

    .line 20775043
    .line 20775044
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775045
    .line 20775046
    .line 20775047
    move-result v3

    .line 20775048
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N(I)V

    .line 20775049
    .line 20775050
    .line 20775051
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775052
    .line 20775053
    .line 20775054
    move-result v2

    .line 20775055
    if-eqz v2, :cond_7

    .line 20775056
    .line 20775057
    const-string v2, "ALBUM_MIN_DURATION_PER_VIDEO_FOR_SHOW"

    .line 20775058
    .line 20775059
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775060
    .line 20775061
    .line 20775062
    move-result v2

    .line 20775063
    iput v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f:I

    .line 20775064
    .line 20775065
    :cond_7
    const-string v2, "ALBUM_NOT_REACH_MIN_DURATION_PER_VIDEO_STR"

    .line 20775066
    .line 20775067
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775068
    .line 20775069
    .line 20775070
    move-result v3

    .line 20775071
    if-eqz v3, :cond_8

    .line 20775072
    .line 20775073
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775074
    .line 20775075
    .line 20775076
    move-result-object v2

    .line 20775077
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->O(Ljava/lang/String;)V

    .line 20775078
    .line 20775079
    .line 20775080
    :cond_8
    const-string v2, "album_max_duration"

    .line 20775081
    .line 20775082
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775083
    .line 20775084
    .line 20775085
    move-result v3

    .line 20775086
    if-eqz v3, :cond_9

    .line 20775087
    .line 20775088
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775089
    .line 20775090
    .line 20775091
    move-result-wide v2

    .line 20775092
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L(J)V

    .line 20775093
    .line 20775094
    .line 20775095
    :cond_9
    const-string v2, "album_reach_max_duration_str"

    .line 20775096
    .line 20775097
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775098
    .line 20775099
    .line 20775100
    move-result v3

    .line 20775101
    if-eqz v3, :cond_a

    .line 20775102
    .line 20775103
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775104
    .line 20775105
    .line 20775106
    move-result-object v2

    .line 20775107
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M(Ljava/lang/String;)V

    .line 20775108
    .line 20775109
    .line 20775110
    :cond_a
    const-string v2, "album_minimum_size"

    .line 20775111
    .line 20775112
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775113
    .line 20775114
    .line 20775115
    move-result v3

    .line 20775116
    if-eqz v3, :cond_b

    .line 20775117
    .line 20775118
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775119
    .line 20775120
    .line 20775121
    move-result-wide v2

    .line 20775122
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->P(J)V

    .line 20775123
    .line 20775124
    .line 20775125
    :cond_b
    const-string v2, "album_max_size"

    .line 20775126
    .line 20775127
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775128
    .line 20775129
    .line 20775130
    move-result v3

    .line 20775131
    if-eqz v3, :cond_c

    .line 20775132
    .line 20775133
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775134
    .line 20775135
    .line 20775136
    move-result-wide v2

    .line 20775137
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J(J)V

    .line 20775138
    .line 20775139
    .line 20775140
    :cond_c
    const-string v2, "album_max_image_ratio"

    .line 20775141
    .line 20775142
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775143
    .line 20775144
    .line 20775145
    move-result v3

    .line 20775146
    if-eqz v3, :cond_d

    .line 20775147
    .line 20775148
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20775149
    .line 20775150
    .line 20775151
    move-result v2

    .line 20775152
    iput v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->H:F

    .line 20775153
    .line 20775154
    :cond_d
    const-string v2, "album_max_image_ratio_tips_alert"

    .line 20775155
    .line 20775156
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775157
    .line 20775158
    .line 20775159
    move-result v3

    .line 20775160
    if-eqz v3, :cond_e

    .line 20775161
    .line 20775162
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775163
    .line 20775164
    .line 20775165
    move-result-object v2

    .line 20775166
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I:Ljava/lang/String;

    .line 20775167
    .line 20775168
    :cond_e
    const-string v2, "album_reach_max_size_str"

    .line 20775169
    .line 20775170
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775171
    .line 20775172
    .line 20775173
    move-result v3

    .line 20775174
    if-eqz v3, :cond_f

    .line 20775175
    .line 20775176
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775177
    .line 20775178
    .line 20775179
    move-result-object v2

    .line 20775180
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->K(Ljava/lang/String;)V

    .line 20775181
    .line 20775182
    .line 20775183
    :cond_f
    const-string v2, "album_reach_min_size_str"

    .line 20775184
    .line 20775185
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775186
    .line 20775187
    .line 20775188
    move-result v3

    .line 20775189
    if-eqz v3, :cond_10

    .line 20775190
    .line 20775191
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775192
    .line 20775193
    .line 20775194
    move-result-object v2

    .line 20775195
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l:Ljava/lang/String;

    .line 20775196
    .line 20775197
    :cond_10
    const-string v2, "album_allow_pattern"

    .line 20775198
    .line 20775199
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775200
    .line 20775201
    .line 20775202
    move-result v3

    .line 20775203
    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<java.util.regex.Pattern>{ kotlin.collections.TypeAliasesKt.ArrayList<java.util.regex.Pattern> }"

    .line 20775204
    .line 20775205
    if-eqz v3, :cond_11

    .line 20775206
    .line 20775207
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775208
    .line 20775209
    .line 20775210
    move-result-object v2

    .line 20775211
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775212
    .line 20775213
    .line 20775214
    check-cast v2, Ljava/util/ArrayList;

    .line 20775215
    .line 20775216
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->B(Ljava/util/ArrayList;)V

    .line 20775217
    .line 20775218
    .line 20775219
    :cond_11
    const-string v2, "album_disallow_pattern"

    .line 20775220
    .line 20775221
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775222
    .line 20775223
    .line 20775224
    move-result v3

    .line 20775225
    if-eqz v3, :cond_12

    .line 20775226
    .line 20775227
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775228
    .line 20775229
    .line 20775230
    move-result-object v2

    .line 20775231
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775232
    .line 20775233
    .line 20775234
    check-cast v2, Ljava/util/ArrayList;

    .line 20775235
    .line 20775236
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D(Ljava/util/ArrayList;)V

    .line 20775237
    .line 20775238
    .line 20775239
    :cond_12
    const-string v2, "album_black_file_path"

    .line 20775240
    .line 20775241
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775242
    .line 20775243
    .line 20775244
    move-result v3

    .line 20775245
    if-eqz v3, :cond_13

    .line 20775246
    .line 20775247
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775248
    .line 20775249
    .line 20775250
    move-result-object v2

    .line 20775251
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C(Ljava/lang/String;)V

    .line 20775252
    .line 20775253
    .line 20775254
    :cond_13
    const-string v2, "single_select"

    .line 20775255
    .line 20775256
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775257
    .line 20775258
    .line 20775259
    move-result v3

    .line 20775260
    if-eqz v3, :cond_14

    .line 20775261
    .line 20775262
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775263
    .line 20775264
    .line 20775265
    move-result v2

    .line 20775266
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->R(Z)V

    .line 20775267
    .line 20775268
    .line 20775269
    :cond_14
    const-string v2, "ALBUM_MASK_UNABLE_ITEM"

    .line 20775270
    .line 20775271
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775272
    .line 20775273
    .line 20775274
    move-result v3

    .line 20775275
    if-eqz v3, :cond_15

    .line 20775276
    .line 20775277
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775278
    .line 20775279
    .line 20775280
    move-result v2

    .line 20775281
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->F(Z)V

    .line 20775282
    .line 20775283
    .line 20775284
    :cond_15
    const-string v2, "ALBUM_MIN_HEIGHT"

    .line 20775285
    .line 20775286
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775287
    .line 20775288
    .line 20775289
    move-result v3

    .line 20775290
    if-eqz v3, :cond_16

    .line 20775291
    .line 20775292
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775293
    .line 20775294
    .line 20775295
    move-result v2

    .line 20775296
    iput v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q:I

    .line 20775297
    .line 20775298
    :cond_16
    const-string v2, "ALBUM_MIN_WIDTH"

    .line 20775299
    .line 20775300
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775301
    .line 20775302
    .line 20775303
    move-result v3

    .line 20775304
    if-eqz v3, :cond_17

    .line 20775305
    .line 20775306
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775307
    .line 20775308
    .line 20775309
    move-result v2

    .line 20775310
    iput v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r:I

    .line 20775311
    .line 20775312
    :cond_17
    const-string v2, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    .line 20775313
    .line 20775314
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775315
    .line 20775316
    .line 20775317
    move-result v3

    .line 20775318
    if-eqz v3, :cond_18

    .line 20775319
    .line 20775320
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775321
    .line 20775322
    .line 20775323
    move-result-object v2

    .line 20775324
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s:Ljava/lang/String;

    .line 20775325
    .line 20775326
    :cond_18
    const-string v2, "ALBUM_FETCH_ASSETS_START_TIME"

    .line 20775327
    .line 20775328
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775329
    .line 20775330
    .line 20775331
    move-result v3

    .line 20775332
    if-eqz v3, :cond_19

    .line 20775333
    .line 20775334
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775335
    .line 20775336
    .line 20775337
    move-result-wide v2

    .line 20775338
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775339
    .line 20775340
    .line 20775341
    move-result-object v2

    .line 20775342
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t:Ljava/lang/Long;

    .line 20775343
    .line 20775344
    :cond_19
    const-string v2, "ALBUM_MIN_SELECTABLE_FILTER"

    .line 20775345
    .line 20775346
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775347
    .line 20775348
    .line 20775349
    move-result v3

    .line 20775350
    const-string v4, "<set-?>"

    .line 20775351
    .line 20775352
    if-eqz v3, :cond_1b

    .line 20775353
    .line 20775354
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775355
    .line 20775356
    .line 20775357
    move-result-object v2

    .line 20775358
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.selected.interact.MediaFilterList"

    .line 20775359
    .line 20775360
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775361
    .line 20775362
    .line 20775363
    check-cast v2, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775364
    .line 20775365
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775366
    .line 20775367
    .line 20775368
    const-string v3, "4"

    .line 20775369
    .line 20775370
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775371
    .line 20775372
    .line 20775373
    move-result v3

    .line 20775374
    if-eqz v3, :cond_1a

    .line 20775375
    .line 20775376
    goto :goto_1

    .line 20775377
    :cond_1a
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775378
    .line 20775379
    .line 20775380
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775381
    .line 20775382
    :cond_1b
    :goto_1
    const-string v2, "ALBUM_BAD_MEDIA_CHECKER"

    .line 20775383
    .line 20775384
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775385
    .line 20775386
    .line 20775387
    move-result v3

    .line 20775388
    if-eqz v3, :cond_1d

    .line 20775389
    .line 20775390
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775391
    .line 20775392
    .line 20775393
    move-result-object v2

    .line 20775394
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.IBadMediaChecker"

    .line 20775395
    .line 20775396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775397
    .line 20775398
    .line 20775399
    check-cast v2, Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 20775400
    .line 20775401
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775402
    .line 20775403
    .line 20775404
    const-string v3, "5"

    .line 20775405
    .line 20775406
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775407
    .line 20775408
    .line 20775409
    move-result v0

    .line 20775410
    if-eqz v0, :cond_1c

    .line 20775411
    .line 20775412
    goto :goto_2

    .line 20775413
    :cond_1c
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775414
    .line 20775415
    .line 20775416
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->v:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 20775417
    .line 20775418
    :cond_1d
    :goto_2
    const-string v0, "ALBUM_SCENE_TYPE_MEDIA_TYPE"

    .line 20775419
    .line 20775420
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775421
    .line 20775422
    .line 20775423
    move-result v2

    .line 20775424
    if-eqz v2, :cond_1e

    .line 20775425
    .line 20775426
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775427
    .line 20775428
    .line 20775429
    move-result v0

    .line 20775430
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Q(I)V

    .line 20775431
    .line 20775432
    .line 20775433
    :cond_1e
    const-string v0, "ALBUM_BIZ_CODE"

    .line 20775434
    .line 20775435
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775436
    .line 20775437
    .line 20775438
    move-result v2

    .line 20775439
    if-eqz v2, :cond_1f

    .line 20775440
    .line 20775441
    const-string v2, "post_asset_picker"

    .line 20775442
    .line 20775443
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20775444
    .line 20775445
    .line 20775446
    move-result-object v0

    .line 20775447
    const-string v2, "bundle.getString(AlbumCo\u2026s.DEFAULT_ALBUM_BIZ_CODE)"

    .line 20775448
    .line 20775449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775450
    .line 20775451
    .line 20775452
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->A(Ljava/lang/String;)V

    .line 20775453
    .line 20775454
    .line 20775455
    :cond_1f
    const-string v0, "ALBUM_MIN_DURATION_AFFECT_PIC"

    .line 20775456
    .line 20775457
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775458
    .line 20775459
    .line 20775460
    move-result v2

    .line 20775461
    if-eqz v2, :cond_20

    .line 20775462
    .line 20775463
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775464
    .line 20775465
    .line 20775466
    move-result v0

    .line 20775467
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->A:Z

    .line 20775468
    .line 20775469
    :cond_20
    const-string v0, "ALBUM_MIN_SELECTED_COUNT"

    .line 20775470
    .line 20775471
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775472
    .line 20775473
    .line 20775474
    move-result v2

    .line 20775475
    if-eqz v2, :cond_21

    .line 20775476
    .line 20775477
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775478
    .line 20775479
    .line 20775480
    move-result v0

    .line 20775481
    iput v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->B:I

    .line 20775482
    .line 20775483
    :cond_21
    const-string v0, "ALBUM_MIN_SELECTED_COUNT_ALERT"

    .line 20775484
    .line 20775485
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775486
    .line 20775487
    .line 20775488
    move-result v2

    .line 20775489
    if-eqz v2, :cond_22

    .line 20775490
    .line 20775491
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775492
    .line 20775493
    .line 20775494
    move-result-object v0

    .line 20775495
    iput-object v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C:Ljava/lang/String;

    .line 20775496
    .line 20775497
    :cond_22
    const-string v0, "ALBUM_SINGLE_MULTI_SELECT"

    .line 20775498
    .line 20775499
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775500
    .line 20775501
    .line 20775502
    move-result v2

    .line 20775503
    if-eqz v2, :cond_23

    .line 20775504
    .line 20775505
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775506
    .line 20775507
    .line 20775508
    move-result v0

    .line 20775509
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->E(Z)V

    .line 20775510
    .line 20775511
    .line 20775512
    :cond_23
    const-string v0, "ALBUM_INTERCEPT_PREVIEW"

    .line 20775513
    .line 20775514
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775515
    .line 20775516
    .line 20775517
    move-result v2

    .line 20775518
    if-eqz v2, :cond_24

    .line 20775519
    .line 20775520
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775521
    .line 20775522
    .line 20775523
    move-result v0

    .line 20775524
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->F:Z

    .line 20775525
    .line 20775526
    :cond_24
    const-string v0, "ALBUM_DOWN_GRADE_PREVIEW"

    .line 20775527
    .line 20775528
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775529
    .line 20775530
    .line 20775531
    move-result v2

    .line 20775532
    if-eqz v2, :cond_25

    .line 20775533
    .line 20775534
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775535
    .line 20775536
    .line 20775537
    move-result v0

    .line 20775538
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->G:Z

    .line 20775539
    .line 20775540
    :cond_25
    const-string v0, "album_scene"

    .line 20775541
    .line 20775542
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775543
    .line 20775544
    .line 20775545
    move-result v2

    .line 20775546
    if-eqz v2, :cond_26

    .line 20775547
    .line 20775548
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775549
    .line 20775550
    .line 20775551
    move-result-object v0

    .line 20775552
    iput-object v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->x:Ljava/lang/String;

    .line 20775553
    .line 20775554
    :cond_26
    const-string v0, "album_permission_request_alert_scene"

    .line 20775555
    .line 20775556
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775557
    .line 20775558
    .line 20775559
    move-result v2

    .line 20775560
    if-eqz v2, :cond_27

    .line 20775561
    .line 20775562
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775563
    .line 20775564
    .line 20775565
    move-result-object v0

    .line 20775566
    iput-object v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y:Ljava/lang/String;

    .line 20775567
    .line 20775568
    :cond_27
    const-string v0, "album_permission_request_stat_key"

    .line 20775569
    .line 20775570
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775571
    .line 20775572
    .line 20775573
    move-result v2

    .line 20775574
    if-eqz v2, :cond_28

    .line 20775575
    .line 20775576
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775577
    .line 20775578
    .line 20775579
    move-result-object p1

    .line 20775580
    iput-object p1, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z:Ljava/lang/String;

    .line 20775581
    .line 20775582
    :cond_28
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775583
    .line 20775584
    .line 20775585
    move-result-object p1

    .line 20775586
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getFilters()Ljava/util/Set;

    .line 20775587
    .line 20775588
    .line 20775589
    move-result-object p1

    .line 20775590
    if-eqz p1, :cond_2b

    .line 20775591
    .line 20775592
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20775593
    .line 20775594
    .line 20775595
    move-result-object p1

    .line 20775596
    :cond_29
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775597
    .line 20775598
    .line 20775599
    move-result v0

    .line 20775600
    if-eqz v0, :cond_2b

    .line 20775601
    .line 20775602
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775603
    .line 20775604
    .line 20775605
    move-result-object v0

    .line 20775606
    check-cast v0, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    .line 20775607
    .line 20775608
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 20775609
    .line 20775610
    if-eqz v2, :cond_2a

    .line 20775611
    .line 20775612
    const/4 v2, 0x1

    .line 20775613
    goto :goto_4

    .line 20775614
    :cond_2a
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;

    .line 20775615
    .line 20775616
    :goto_4
    if-eqz v2, :cond_29

    .line 20775617
    .line 20775618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775619
    .line 20775620
    .line 20775621
    move-result-object v2

    .line 20775622
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getFilters()Ljava/util/Set;

    .line 20775623
    .line 20775624
    .line 20775625
    move-result-object v2

    .line 20775626
    if-eqz v2, :cond_29

    .line 20775627
    .line 20775628
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20775629
    .line 20775630
    .line 20775631
    goto :goto_3

    .line 20775632
    :cond_2b
    iget-object p1, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 20775633
    .line 20775634
    iget v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L:I

    .line 20775635
    .line 20775636
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxCount(I)V

    .line 20775637
    .line 20775638
    .line 20775639
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g()Ljava/lang/String;

    .line 20775640
    .line 20775641
    .line 20775642
    move-result-object v0

    .line 20775643
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxCountAlert(Ljava/lang/String;)V

    .line 20775644
    .line 20775645
    .line 20775646
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n()I

    .line 20775647
    .line 20775648
    .line 20775649
    move-result v0

    .line 20775650
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinDurationPerVideo(I)V

    .line 20775651
    .line 20775652
    .line 20775653
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o()Ljava/lang/String;

    .line 20775654
    .line 20775655
    .line 20775656
    move-result-object v0

    .line 20775657
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    .line 20775658
    .line 20775659
    .line 20775660
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h()J

    .line 20775661
    .line 20775662
    .line 20775663
    move-result-wide v2

    .line 20775664
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxDurationPerVideo(J)V

    .line 20775665
    .line 20775666
    .line 20775667
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i()Ljava/lang/String;

    .line 20775668
    .line 20775669
    .line 20775670
    move-result-object v0

    .line 20775671
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxDurationPerVideoAlert(Ljava/lang/String;)V

    .line 20775672
    .line 20775673
    .line 20775674
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 20775675
    .line 20775676
    .line 20775677
    move-result-wide v2

    .line 20775678
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxTotalVideoDuration(J)V

    .line 20775679
    .line 20775680
    .line 20775681
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->m()Ljava/lang/String;

    .line 20775682
    .line 20775683
    .line 20775684
    move-result-object v0

    .line 20775685
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxTotalVideoDurationAlert(Ljava/lang/String;)V

    .line 20775686
    .line 20775687
    .line 20775688
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s()J

    .line 20775689
    .line 20775690
    .line 20775691
    move-result-wide v2

    .line 20775692
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinSize(J)V

    .line 20775693
    .line 20775694
    .line 20775695
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t()Ljava/lang/String;

    .line 20775696
    .line 20775697
    .line 20775698
    move-result-object v0

    .line 20775699
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinSizeAlert(Ljava/lang/String;)V

    .line 20775700
    .line 20775701
    .line 20775702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j()J

    .line 20775703
    .line 20775704
    .line 20775705
    move-result-wide v2

    .line 20775706
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxSize(J)V

    .line 20775707
    .line 20775708
    .line 20775709
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k()Ljava/lang/String;

    .line 20775710
    .line 20775711
    .line 20775712
    move-result-object v0

    .line 20775713
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxSizeAlert(Ljava/lang/String;)V

    .line 20775714
    .line 20775715
    .line 20775716
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p()I

    .line 20775717
    .line 20775718
    .line 20775719
    move-result v0

    .line 20775720
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinHeight(I)V

    .line 20775721
    .line 20775722
    .line 20775723
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u()I

    .line 20775724
    .line 20775725
    .line 20775726
    move-result v0

    .line 20775727
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinWidth(I)V

    .line 20775728
    .line 20775729
    .line 20775730
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q()Ljava/lang/String;

    .line 20775731
    .line 20775732
    .line 20775733
    move-result-object v0

    .line 20775734
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMinHeightWidthAlert(Ljava/lang/String;)V

    .line 20775735
    .line 20775736
    .line 20775737
    iget v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->H:F

    .line 20775738
    .line 20775739
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxImageRatio(F)V

    .line 20775740
    .line 20775741
    .line 20775742
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I:Ljava/lang/String;

    .line 20775743
    .line 20775744
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxImageTipAlert(Ljava/lang/String;)V

    .line 20775745
    .line 20775746
    .line 20775747
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775748
    .line 20775749
    .line 20775750
    move-result-object p1

    .line 20775751
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 20775752
    .line 20775753
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 20775754
    .line 20775755
    .line 20775756
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775757
    .line 20775758
    .line 20775759
    move-result-object p1

    .line 20775760
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;

    .line 20775761
    .line 20775762
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t:Ljava/lang/Long;

    .line 20775763
    .line 20775764
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p:Ljava/lang/String;

    .line 20775765
    .line 20775766
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d()Ljava/util/ArrayList;

    .line 20775767
    .line 20775768
    .line 20775769
    move-result-object v4

    .line 20775770
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n:Ljava/util/ArrayList;

    .line 20775771
    .line 20775772
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20775773
    .line 20775774
    .line 20775775
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 20775776
    .line 20775777
    .line 20775778
    iget-boolean p1, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->A:Z

    .line 20775779
    .line 20775780
    if-eqz p1, :cond_2f

    .line 20775781
    .line 20775782
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775783
    .line 20775784
    .line 20775785
    move-result-object p1

    .line 20775786
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getFilters()Ljava/util/Set;

    .line 20775787
    .line 20775788
    .line 20775789
    move-result-object p1

    .line 20775790
    const/4 v0, 0x0

    .line 20775791
    if-eqz p1, :cond_2e

    .line 20775792
    .line 20775793
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20775794
    .line 20775795
    .line 20775796
    move-result-object p1

    .line 20775797
    :cond_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775798
    .line 20775799
    .line 20775800
    move-result v2

    .line 20775801
    if-eqz v2, :cond_2d

    .line 20775802
    .line 20775803
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775804
    .line 20775805
    .line 20775806
    move-result-object v2

    .line 20775807
    move-object v3, v2

    .line 20775808
    check-cast v3, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    .line 20775809
    .line 20775810
    instance-of v3, v3, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 20775811
    .line 20775812
    if-eqz v3, :cond_2c

    .line 20775813
    .line 20775814
    move-object v0, v2

    .line 20775815
    :cond_2d
    check-cast v0, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    .line 20775816
    .line 20775817
    :cond_2e
    if-nez v0, :cond_2f

    .line 20775818
    .line 20775819
    iget-object p1, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->K:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 20775820
    .line 20775821
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n()I

    .line 20775822
    .line 20775823
    .line 20775824
    move-result v0

    .line 20775825
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->setMinDurationPerVideo(I)V

    .line 20775826
    .line 20775827
    .line 20775828
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o()Ljava/lang/String;

    .line 20775829
    .line 20775830
    .line 20775831
    move-result-object v0

    .line 20775832
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    .line 20775833
    .line 20775834
    .line 20775835
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 20775836
    .line 20775837
    .line 20775838
    move-result-object p1

    .line 20775839
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->K:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 20775840
    .line 20775841
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 20775842
    .line 20775843
    .line 20775844
    :cond_2f
    return-object v1
.end method
