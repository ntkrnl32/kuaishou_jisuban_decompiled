.class public final Lmhd/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Lmhd/g$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmhd/g$a;
    .locals 2

    .line 262144
    const-class v0, Lmhd/g$b;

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
    check-cast v0, Lmhd/g$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/g$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lmhd/g$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmhd/g;
    .locals 4

    .line 18087936
    const-class v0, Lmhd/g$b;

    .line 18087937
    .line 18087938
    const-string v1, "2"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Lmhd/g;

    .line 18087949
    .line 18087950
    return-object v0

    .line 18087951
    :cond_0
    const-string v0, "bundle"

    .line 18087952
    .line 18087953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087954
    .line 18087955
    .line 18087956
    invoke-virtual {p0}, Lmhd/g$b;->a()Lmhd/g$a;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v0

    .line 18087960
    invoke-virtual {v0}, Lmhd/g$a;->b()Lmhd/g;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v0

    .line 18087964
    const-string v1, "default_select_tab"

    .line 18087965
    .line 18087966
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v2

    .line 18087970
    if-eqz v2, :cond_1

    .line 18087971
    .line 18087972
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18087973
    .line 18087974
    .line 18087975
    move-result v1

    .line 18087976
    invoke-virtual {v0, v1}, Lmhd/g;->w(I)V

    .line 18087977
    .line 18087978
    .line 18087979
    :cond_1
    const-string v1, "default_main_select_tab"

    .line 18087980
    .line 18087981
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087982
    .line 18087983
    .line 18087984
    move-result v2

    .line 18087985
    if-eqz v2, :cond_2

    .line 18087986
    .line 18087987
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18087988
    .line 18087989
    .line 18087990
    move-result v1

    .line 18087991
    iput v1, v0, Lmhd/g;->u:I

    .line 18087992
    .line 18087993
    :cond_2
    const-string v1, "album_tab_list"

    .line 18087994
    .line 18087995
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087996
    .line 18087997
    .line 18087998
    move-result v2

    .line 18087999
    if-eqz v2, :cond_4

    .line 18088000
    .line 18088001
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object v1

    .line 18088005
    if-nez v1, :cond_3

    .line 18088006
    .line 18088007
    sget-object v1, Lbid/b;->c:[I

    .line 18088008
    .line 18088009
    :cond_3
    invoke-virtual {v0, v1}, Lmhd/g;->D([I)V

    .line 18088010
    .line 18088011
    .line 18088012
    :cond_4
    const-string v1, "album_scene_type_list"

    .line 18088013
    .line 18088014
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v2

    .line 18088018
    const/4 v3, 0x0

    .line 18088019
    if-eqz v2, :cond_6

    .line 18088020
    .line 18088021
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v1

    .line 18088025
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 18088026
    .line 18088027
    if-eqz v2, :cond_5

    .line 18088028
    .line 18088029
    check-cast v1, Ljava/util/ArrayList;

    .line 18088030
    .line 18088031
    goto :goto_0

    .line 18088032
    :cond_5
    move-object v1, v3

    .line 18088033
    :goto_0
    iput-object v1, v0, Lmhd/g;->c:Ljava/util/ArrayList;

    .line 18088034
    .line 18088035
    :cond_6
    const-string v1, "album_selected_data"

    .line 18088036
    .line 18088037
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v2

    .line 18088041
    if-eqz v2, :cond_8

    .line 18088042
    .line 18088043
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v1

    .line 18088047
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 18088048
    .line 18088049
    if-eqz v2, :cond_7

    .line 18088050
    .line 18088051
    move-object v3, v1

    .line 18088052
    check-cast v3, Ljava/util/ArrayList;

    .line 18088053
    .line 18088054
    :cond_7
    iput-object v3, v0, Lmhd/g;->d:Ljava/util/ArrayList;

    .line 18088055
    .line 18088056
    :cond_8
    const-string v1, "album_enable_take_photo"

    .line 18088057
    .line 18088058
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088059
    .line 18088060
    .line 18088061
    move-result v2

    .line 18088062
    if-eqz v2, :cond_9

    .line 18088063
    .line 18088064
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v1

    .line 18088068
    invoke-virtual {v0, v1}, Lmhd/g;->E(Z)V

    .line 18088069
    .line 18088070
    .line 18088071
    :cond_9
    const-string v1, "photo_task_id"

    .line 18088072
    .line 18088073
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088074
    .line 18088075
    .line 18088076
    move-result v2

    .line 18088077
    if-eqz v2, :cond_a

    .line 18088078
    .line 18088079
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v1

    .line 18088083
    iput-object v1, v0, Lmhd/g;->f:Ljava/lang/String;

    .line 18088084
    .line 18088085
    :cond_a
    const-string v1, "album_entrance_type"

    .line 18088086
    .line 18088087
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v2

    .line 18088091
    if-eqz v2, :cond_b

    .line 18088092
    .line 18088093
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-object v1

    .line 18088097
    invoke-virtual {v0, v1}, Lmhd/g;->A(Ljava/lang/String;)V

    .line 18088098
    .line 18088099
    .line 18088100
    :cond_b
    const-string v1, "album_load_data_from_outside"

    .line 18088101
    .line 18088102
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088103
    .line 18088104
    .line 18088105
    move-result v2

    .line 18088106
    if-eqz v2, :cond_c

    .line 18088107
    .line 18088108
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088109
    .line 18088110
    .line 18088111
    move-result v1

    .line 18088112
    iput-boolean v1, v0, Lmhd/g;->h:Z

    .line 18088113
    .line 18088114
    :cond_c
    const-string v1, "album_max_duration_sdk_way"

    .line 18088115
    .line 18088116
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088117
    .line 18088118
    .line 18088119
    move-result v2

    .line 18088120
    if-eqz v2, :cond_d

    .line 18088121
    .line 18088122
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088123
    .line 18088124
    .line 18088125
    move-result v1

    .line 18088126
    iput-boolean v1, v0, Lmhd/g;->i:Z

    .line 18088127
    .line 18088128
    :cond_d
    const-string v1, "album_nest_fragment"

    .line 18088129
    .line 18088130
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088131
    .line 18088132
    .line 18088133
    move-result v2

    .line 18088134
    if-eqz v2, :cond_e

    .line 18088135
    .line 18088136
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result v1

    .line 18088140
    iput-boolean v1, v0, Lmhd/g;->j:Z

    .line 18088141
    .line 18088142
    :cond_e
    const-string v1, "album_hide_single_tab"

    .line 18088143
    .line 18088144
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088145
    .line 18088146
    .line 18088147
    move-result v2

    .line 18088148
    if-eqz v2, :cond_f

    .line 18088149
    .line 18088150
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088151
    .line 18088152
    .line 18088153
    move-result v1

    .line 18088154
    iput-boolean v1, v0, Lmhd/g;->k:Z

    .line 18088155
    .line 18088156
    :cond_f
    const-string v1, "album_enable_multi_select"

    .line 18088157
    .line 18088158
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088159
    .line 18088160
    .line 18088161
    move-result v2

    .line 18088162
    if-eqz v2, :cond_10

    .line 18088163
    .line 18088164
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088165
    .line 18088166
    .line 18088167
    move-result v1

    .line 18088168
    iput-boolean v1, v0, Lmhd/g;->l:Z

    .line 18088169
    .line 18088170
    :cond_10
    const-string v1, "album_show_permission_dialog"

    .line 18088171
    .line 18088172
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088173
    .line 18088174
    .line 18088175
    move-result v2

    .line 18088176
    if-eqz v2, :cond_11

    .line 18088177
    .line 18088178
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088179
    .line 18088180
    .line 18088181
    move-result v1

    .line 18088182
    invoke-virtual {v0, v1}, Lmhd/g;->C(Z)V

    .line 18088183
    .line 18088184
    .line 18088185
    :cond_11
    const-string v1, "album_permission_dialog_content"

    .line 18088186
    .line 18088187
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v2

    .line 18088191
    if-eqz v2, :cond_12

    .line 18088192
    .line 18088193
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18088194
    .line 18088195
    .line 18088196
    move-result v1

    .line 18088197
    iput v1, v0, Lmhd/g;->n:I

    .line 18088198
    .line 18088199
    :cond_12
    const-string v1, "ALBUM_STAY_CUR_POSITION_AFTER_RELOAD"

    .line 18088200
    .line 18088201
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088202
    .line 18088203
    .line 18088204
    move-result v2

    .line 18088205
    if-eqz v2, :cond_13

    .line 18088206
    .line 18088207
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088208
    .line 18088209
    .line 18088210
    move-result v1

    .line 18088211
    iput-boolean v1, v0, Lmhd/g;->o:Z

    .line 18088212
    .line 18088213
    :cond_13
    const-string v1, "DELAY_SMART_ALBUM_KEY"

    .line 18088214
    .line 18088215
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088216
    .line 18088217
    .line 18088218
    move-result v2

    .line 18088219
    if-eqz v2, :cond_14

    .line 18088220
    .line 18088221
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088222
    .line 18088223
    .line 18088224
    move-result v1

    .line 18088225
    iput-boolean v1, v0, Lmhd/g;->p:Z

    .line 18088226
    .line 18088227
    :cond_14
    const-string v1, "ALBUM_CAMERA_TYPE"

    .line 18088228
    .line 18088229
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088230
    .line 18088231
    .line 18088232
    move-result v2

    .line 18088233
    if-eqz v2, :cond_15

    .line 18088234
    .line 18088235
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18088236
    .line 18088237
    .line 18088238
    move-result-object v1

    .line 18088239
    iput-object v1, v0, Lmhd/g;->q:Ljava/lang/String;

    .line 18088240
    .line 18088241
    :cond_15
    const-string v1, "ALBUM_AUTO_SELECT_AND_PREVIEW"

    .line 18088242
    .line 18088243
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088244
    .line 18088245
    .line 18088246
    move-result v2

    .line 18088247
    if-eqz v2, :cond_16

    .line 18088248
    .line 18088249
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088250
    .line 18088251
    .line 18088252
    move-result v1

    .line 18088253
    invoke-virtual {v0, v1}, Lmhd/g;->v(Z)V

    .line 18088254
    .line 18088255
    .line 18088256
    :cond_16
    const-string v1, "ALBUM_ENABLE_SCENE_CLASSIFY"

    .line 18088257
    .line 18088258
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088259
    .line 18088260
    .line 18088261
    move-result v2

    .line 18088262
    if-eqz v2, :cond_17

    .line 18088263
    .line 18088264
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088265
    .line 18088266
    .line 18088267
    move-result v1

    .line 18088268
    iput-boolean v1, v0, Lmhd/g;->t:Z

    .line 18088269
    .line 18088270
    :cond_17
    const-string v1, "ALBUM_REQUEST_PERMISSION"

    .line 18088271
    .line 18088272
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088273
    .line 18088274
    .line 18088275
    move-result v2

    .line 18088276
    if-eqz v2, :cond_18

    .line 18088277
    .line 18088278
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088279
    .line 18088280
    .line 18088281
    move-result v1

    .line 18088282
    iput-boolean v1, v0, Lmhd/g;->v:Z

    .line 18088283
    .line 18088284
    :cond_18
    const-string v1, "ALBUM_ENABLE_SWAP"

    .line 18088285
    .line 18088286
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088287
    .line 18088288
    .line 18088289
    move-result v2

    .line 18088290
    if-eqz v2, :cond_19

    .line 18088291
    .line 18088292
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088293
    .line 18088294
    .line 18088295
    move-result v1

    .line 18088296
    invoke-virtual {v0, v1}, Lmhd/g;->z(Z)V

    .line 18088297
    .line 18088298
    .line 18088299
    :cond_19
    const-string v1, "ALBUM_MEDIA_OBSERVER_FONT"

    .line 18088300
    .line 18088301
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088302
    .line 18088303
    .line 18088304
    move-result v2

    .line 18088305
    if-eqz v2, :cond_1a

    .line 18088306
    .line 18088307
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088308
    .line 18088309
    .line 18088310
    move-result v1

    .line 18088311
    iput-boolean v1, v0, Lmhd/g;->x:Z

    .line 18088312
    .line 18088313
    :cond_1a
    const-string v1, "ALBUM_ENABLE_LIVE_PHOTO"

    .line 18088314
    .line 18088315
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088316
    .line 18088317
    .line 18088318
    move-result v2

    .line 18088319
    if-eqz v2, :cond_1b

    .line 18088320
    .line 18088321
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088322
    .line 18088323
    .line 18088324
    move-result v1

    .line 18088325
    invoke-virtual {v0, v1}, Lmhd/g;->y(Z)V

    .line 18088326
    .line 18088327
    .line 18088328
    :cond_1b
    const-string v1, "ALBUM_ENABLE_VIDEO_TO_LIVE_PHOTO"

    .line 18088329
    .line 18088330
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088331
    .line 18088332
    .line 18088333
    move-result v2

    .line 18088334
    if-eqz v2, :cond_1c

    .line 18088335
    .line 18088336
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088337
    .line 18088338
    .line 18088339
    move-result v1

    .line 18088340
    iput-boolean v1, v0, Lmhd/g;->z:Z

    .line 18088341
    .line 18088342
    :cond_1c
    const-string v1, "ALBUM_NOTIFY_WHEN_SINGLE_SELECT"

    .line 18088343
    .line 18088344
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088345
    .line 18088346
    .line 18088347
    move-result v2

    .line 18088348
    if-eqz v2, :cond_1d

    .line 18088349
    .line 18088350
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088351
    .line 18088352
    .line 18088353
    move-result v1

    .line 18088354
    invoke-virtual {v0, v1}, Lmhd/g;->B(Z)V

    .line 18088355
    .line 18088356
    .line 18088357
    :cond_1d
    const-string v1, "ALBUM_NOTIFY_TAKEPHOTO_IN_MULTI_SELECT"

    .line 18088358
    .line 18088359
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088360
    .line 18088361
    .line 18088362
    move-result v2

    .line 18088363
    if-eqz v2, :cond_1e

    .line 18088364
    .line 18088365
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088366
    .line 18088367
    .line 18088368
    move-result v1

    .line 18088369
    iput-boolean v1, v0, Lmhd/g;->A:Z

    .line 18088370
    .line 18088371
    :cond_1e
    const-string v1, "ENABLE_LIVEP_CONVERT_TO_STATIC"

    .line 18088372
    .line 18088373
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088374
    .line 18088375
    .line 18088376
    move-result v2

    .line 18088377
    if-eqz v2, :cond_1f

    .line 18088378
    .line 18088379
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088380
    .line 18088381
    .line 18088382
    move-result v1

    .line 18088383
    invoke-virtual {v0, v1}, Lmhd/g;->x(Z)V

    .line 18088384
    .line 18088385
    .line 18088386
    :cond_1f
    const-string v1, "album_show_request_permission_float_tip"

    .line 18088387
    .line 18088388
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088389
    .line 18088390
    .line 18088391
    move-result v2

    .line 18088392
    if-eqz v2, :cond_20

    .line 18088393
    .line 18088394
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088395
    .line 18088396
    .line 18088397
    move-result v1

    .line 18088398
    iput-boolean v1, v0, Lmhd/g;->C:Z

    .line 18088399
    .line 18088400
    :cond_20
    const-string v1, "album_request_permission_float_tip_content"

    .line 18088401
    .line 18088402
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088403
    .line 18088404
    .line 18088405
    move-result v2

    .line 18088406
    if-eqz v2, :cond_21

    .line 18088407
    .line 18088408
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18088409
    .line 18088410
    .line 18088411
    move-result v1

    .line 18088412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088413
    .line 18088414
    .line 18088415
    move-result-object v1

    .line 18088416
    iput-object v1, v0, Lmhd/g;->D:Ljava/lang/Integer;

    .line 18088417
    .line 18088418
    :cond_21
    const-string v1, "album_request_permission_use_album_control"

    .line 18088419
    .line 18088420
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088421
    .line 18088422
    .line 18088423
    move-result v2

    .line 18088424
    if-eqz v2, :cond_22

    .line 18088425
    .line 18088426
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088427
    .line 18088428
    .line 18088429
    move-result p1

    .line 18088430
    iput-boolean p1, v0, Lmhd/g;->E:Z

    .line 18088431
    .line 18088432
    :cond_22
    return-object v0
.end method
