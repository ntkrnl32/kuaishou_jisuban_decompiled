.class public final Lmhd/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/k;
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

    invoke-direct {p0}, Lmhd/k$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmhd/k$a;
    .locals 2

    .line 262144
    const-class v0, Lmhd/k$b;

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
    check-cast v0, Lmhd/k$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/k$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lmhd/k$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmhd/k;
    .locals 5

    .line 20774912
    const-class v0, Lmhd/k$b;

    .line 20774913
    .line 20774914
    const-string v1, "2"

    .line 20774915
    .line 20774916
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Lmhd/k;

    .line 20774925
    .line 20774926
    return-object v0

    .line 20774927
    :cond_0
    const-string v0, "bundle"

    .line 20774928
    .line 20774929
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774930
    .line 20774931
    .line 20774932
    invoke-virtual {p0}, Lmhd/k$b;->a()Lmhd/k$a;

    .line 20774933
    .line 20774934
    .line 20774935
    move-result-object v0

    .line 20774936
    invoke-virtual {v0}, Lmhd/k$a;->d()Lmhd/k;

    .line 20774937
    .line 20774938
    .line 20774939
    move-result-object v0

    .line 20774940
    const-string v1, "album_enter_toast_str"

    .line 20774941
    .line 20774942
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20774943
    .line 20774944
    .line 20774945
    move-result v2

    .line 20774946
    const-string v3, ""

    .line 20774947
    .line 20774948
    if-eqz v2, :cond_1

    .line 20774949
    .line 20774950
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20774951
    .line 20774952
    .line 20774953
    move-result-object v1

    .line 20774954
    iput-object v1, v0, Lmhd/k;->a:Ljava/lang/String;

    .line 20774955
    .line 20774956
    :cond_1
    const-string v1, "album_enter_toast_button_str"

    .line 20774957
    .line 20774958
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20774959
    .line 20774960
    .line 20774961
    move-result v2

    .line 20774962
    if-eqz v2, :cond_2

    .line 20774963
    .line 20774964
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20774965
    .line 20774966
    .line 20774967
    move-result-object v1

    .line 20774968
    iput-object v1, v0, Lmhd/k;->b:Ljava/lang/String;

    .line 20774969
    .line 20774970
    :cond_2
    const-string v1, "album_enable_select_directory"

    .line 20774971
    .line 20774972
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20774973
    .line 20774974
    .line 20774975
    move-result v2

    .line 20774976
    const/4 v3, 0x1

    .line 20774977
    if-eqz v2, :cond_3

    .line 20774978
    .line 20774979
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20774980
    .line 20774981
    .line 20774982
    move-result v1

    .line 20774983
    iput-boolean v1, v0, Lmhd/k;->c:Z

    .line 20774984
    .line 20774985
    :cond_3
    const-string v1, "album_title_text"

    .line 20774986
    .line 20774987
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20774988
    .line 20774989
    .line 20774990
    move-result v2

    .line 20774991
    if-eqz v2, :cond_4

    .line 20774992
    .line 20774993
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20774994
    .line 20774995
    .line 20774996
    move-result-object v1

    .line 20774997
    iput-object v1, v0, Lmhd/k;->d:Ljava/lang/String;

    .line 20774998
    .line 20774999
    :cond_4
    const-string v1, "album_use_default_title"

    .line 20775000
    .line 20775001
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775002
    .line 20775003
    .line 20775004
    move-result v2

    .line 20775005
    if-eqz v2, :cond_5

    .line 20775006
    .line 20775007
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775008
    .line 20775009
    .line 20775010
    move-result v1

    .line 20775011
    iput-boolean v1, v0, Lmhd/k;->e:Z

    .line 20775012
    .line 20775013
    :cond_5
    const-string v1, "album_sub_title_text"

    .line 20775014
    .line 20775015
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775016
    .line 20775017
    .line 20775018
    move-result v2

    .line 20775019
    if-eqz v2, :cond_6

    .line 20775020
    .line 20775021
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775022
    .line 20775023
    .line 20775024
    move-result-object v1

    .line 20775025
    iput-object v1, v0, Lmhd/k;->f:Ljava/lang/String;

    .line 20775026
    .line 20775027
    :cond_6
    const-string v1, "album_sub_title_show"

    .line 20775028
    .line 20775029
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775030
    .line 20775031
    .line 20775032
    move-result v2

    .line 20775033
    if-eqz v2, :cond_7

    .line 20775034
    .line 20775035
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775036
    .line 20775037
    .line 20775038
    move-result v1

    .line 20775039
    iput-boolean v1, v0, Lmhd/k;->g:Z

    .line 20775040
    .line 20775041
    :cond_7
    const-string v1, "album_no_file_desc"

    .line 20775042
    .line 20775043
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775044
    .line 20775045
    .line 20775046
    move-result v2

    .line 20775047
    if-eqz v2, :cond_8

    .line 20775048
    .line 20775049
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775050
    .line 20775051
    .line 20775052
    move-result-object v1

    .line 20775053
    iput-object v1, v0, Lmhd/k;->h:Ljava/lang/String;

    .line 20775054
    .line 20775055
    :cond_8
    const-string v1, "album_no_file_sub_desc"

    .line 20775056
    .line 20775057
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775058
    .line 20775059
    .line 20775060
    move-result v2

    .line 20775061
    if-eqz v2, :cond_9

    .line 20775062
    .line 20775063
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775064
    .line 20775065
    .line 20775066
    move-result-object v1

    .line 20775067
    iput-object v1, v0, Lmhd/k;->i:Ljava/lang/String;

    .line 20775068
    .line 20775069
    :cond_9
    const-string v1, "album_no_file_sub_desc_show"

    .line 20775070
    .line 20775071
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775072
    .line 20775073
    .line 20775074
    move-result v2

    .line 20775075
    if-eqz v2, :cond_a

    .line 20775076
    .line 20775077
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775078
    .line 20775079
    .line 20775080
    move-result v1

    .line 20775081
    iput-boolean v1, v0, Lmhd/k;->j:Z

    .line 20775082
    .line 20775083
    :cond_a
    const-string v1, "album_no_file_icon_show"

    .line 20775084
    .line 20775085
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775086
    .line 20775087
    .line 20775088
    move-result v2

    .line 20775089
    if-eqz v2, :cond_b

    .line 20775090
    .line 20775091
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775092
    .line 20775093
    .line 20775094
    move-result v1

    .line 20775095
    iput-boolean v1, v0, Lmhd/k;->k:Z

    .line 20775096
    .line 20775097
    :cond_b
    const-string v1, "album_scale_type"

    .line 20775098
    .line 20775099
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775100
    .line 20775101
    .line 20775102
    move-result v2

    .line 20775103
    const/4 v4, 0x0

    .line 20775104
    if-eqz v2, :cond_c

    .line 20775105
    .line 20775106
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 20775107
    .line 20775108
    .line 20775109
    move-result v1

    .line 20775110
    iput v1, v0, Lmhd/k;->l:I

    .line 20775111
    .line 20775112
    :cond_c
    const-string v1, "content_view_background_color"

    .line 20775113
    .line 20775114
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775115
    .line 20775116
    .line 20775117
    move-result v2

    .line 20775118
    if-eqz v2, :cond_d

    .line 20775119
    .line 20775120
    const/4 v2, -0x1

    .line 20775121
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 20775122
    .line 20775123
    .line 20775124
    move-result v1

    .line 20775125
    iput v1, v0, Lmhd/k;->m:I

    .line 20775126
    .line 20775127
    :cond_d
    const-string v1, "album_title_bar_remove_close_icon"

    .line 20775128
    .line 20775129
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775130
    .line 20775131
    .line 20775132
    move-result v2

    .line 20775133
    if-eqz v2, :cond_e

    .line 20775134
    .line 20775135
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775136
    .line 20775137
    .line 20775138
    move-result v1

    .line 20775139
    iput-boolean v1, v0, Lmhd/k;->n:Z

    .line 20775140
    .line 20775141
    :cond_e
    const-string v1, "album_mask_fadeinout"

    .line 20775142
    .line 20775143
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775144
    .line 20775145
    .line 20775146
    move-result v2

    .line 20775147
    if-eqz v2, :cond_f

    .line 20775148
    .line 20775149
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775150
    .line 20775151
    .line 20775152
    move-result v1

    .line 20775153
    iput-boolean v1, v0, Lmhd/k;->o:Z

    .line 20775154
    .line 20775155
    :cond_f
    const-string v1, "album_title_bar_round_corner"

    .line 20775156
    .line 20775157
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775158
    .line 20775159
    .line 20775160
    move-result v2

    .line 20775161
    if-eqz v2, :cond_10

    .line 20775162
    .line 20775163
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775164
    .line 20775165
    .line 20775166
    move-result v1

    .line 20775167
    invoke-virtual {v0, v1}, Lmhd/k;->N(Z)V

    .line 20775168
    .line 20775169
    .line 20775170
    :cond_10
    const-string v1, "album_title_bar_corner_radius"

    .line 20775171
    .line 20775172
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775173
    .line 20775174
    .line 20775175
    move-result v2

    .line 20775176
    if-eqz v2, :cond_11

    .line 20775177
    .line 20775178
    const/4 v2, 0x0

    .line 20775179
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 20775180
    .line 20775181
    .line 20775182
    move-result v1

    .line 20775183
    iput v1, v0, Lmhd/k;->q:F

    .line 20775184
    .line 20775185
    :cond_11
    const-string v1, "album_des_str"

    .line 20775186
    .line 20775187
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775188
    .line 20775189
    .line 20775190
    move-result v2

    .line 20775191
    if-eqz v2, :cond_12

    .line 20775192
    .line 20775193
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775194
    .line 20775195
    .line 20775196
    move-result-object v1

    .line 20775197
    invoke-virtual {v0, v1}, Lmhd/k;->J(Ljava/lang/String;)V

    .line 20775198
    .line 20775199
    .line 20775200
    :cond_12
    const-string v1, "ALBUM_SHOW_DEFAULT_DES_STR"

    .line 20775201
    .line 20775202
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775203
    .line 20775204
    .line 20775205
    move-result v2

    .line 20775206
    if-eqz v2, :cond_13

    .line 20775207
    .line 20775208
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775209
    .line 20775210
    .line 20775211
    move-result v1

    .line 20775212
    iput-boolean v1, v0, Lmhd/k;->s:Z

    .line 20775213
    .line 20775214
    :cond_13
    const-string v1, "ALBUM_SHOW_NO_SELECT_MEDIA_STR"

    .line 20775215
    .line 20775216
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775217
    .line 20775218
    .line 20775219
    move-result v2

    .line 20775220
    if-eqz v2, :cond_14

    .line 20775221
    .line 20775222
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775223
    .line 20775224
    .line 20775225
    move-result-object v1

    .line 20775226
    invoke-virtual {v0, v1}, Lmhd/k;->G(Ljava/lang/String;)V

    .line 20775227
    .line 20775228
    .line 20775229
    :cond_14
    const-string v1, "album_next_des_str"

    .line 20775230
    .line 20775231
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775232
    .line 20775233
    .line 20775234
    move-result v2

    .line 20775235
    if-eqz v2, :cond_15

    .line 20775236
    .line 20775237
    const v2, 0x7f1112b9

    .line 20775238
    .line 20775239
    .line 20775240
    invoke-static {v2}, Lbid/j;->s(I)Ljava/lang/String;

    .line 20775241
    .line 20775242
    .line 20775243
    move-result-object v2

    .line 20775244
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20775245
    .line 20775246
    .line 20775247
    move-result-object v1

    .line 20775248
    invoke-virtual {v0, v1}, Lmhd/k;->C(Ljava/lang/String;)V

    .line 20775249
    .line 20775250
    .line 20775251
    :cond_15
    const-string v1, "kuaishan_selected_area_new_style"

    .line 20775252
    .line 20775253
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775254
    .line 20775255
    .line 20775256
    move-result v2

    .line 20775257
    if-eqz v2, :cond_16

    .line 20775258
    .line 20775259
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775260
    .line 20775261
    .line 20775262
    move-result v1

    .line 20775263
    iput-boolean v1, v0, Lmhd/k;->m0:Z

    .line 20775264
    .line 20775265
    :cond_16
    const-string v1, "album_next_empty_toast_str"

    .line 20775266
    .line 20775267
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775268
    .line 20775269
    .line 20775270
    move-result v2

    .line 20775271
    if-eqz v2, :cond_17

    .line 20775272
    .line 20775273
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775274
    .line 20775275
    .line 20775276
    move-result-object v1

    .line 20775277
    iput-object v1, v0, Lmhd/k;->w:Ljava/lang/String;

    .line 20775278
    .line 20775279
    :cond_17
    const-string v1, "album_next_text_with_number"

    .line 20775280
    .line 20775281
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775282
    .line 20775283
    .line 20775284
    move-result v2

    .line 20775285
    if-eqz v2, :cond_18

    .line 20775286
    .line 20775287
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775288
    .line 20775289
    .line 20775290
    move-result v1

    .line 20775291
    invoke-virtual {v0, v1}, Lmhd/k;->E(Z)V

    .line 20775292
    .line 20775293
    .line 20775294
    :cond_18
    const-string v1, "album_next_step_drawable"

    .line 20775295
    .line 20775296
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775297
    .line 20775298
    .line 20775299
    move-result v2

    .line 20775300
    if-eqz v2, :cond_19

    .line 20775301
    .line 20775302
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775303
    .line 20775304
    .line 20775305
    move-result v1

    .line 20775306
    invoke-virtual {v0, v1}, Lmhd/k;->D(I)V

    .line 20775307
    .line 20775308
    .line 20775309
    :cond_19
    const-string v1, "album_left_btn_drawable"

    .line 20775310
    .line 20775311
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775312
    .line 20775313
    .line 20775314
    move-result v2

    .line 20775315
    if-eqz v2, :cond_1a

    .line 20775316
    .line 20775317
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775318
    .line 20775319
    .line 20775320
    move-result v1

    .line 20775321
    iput v1, v0, Lmhd/k;->z:I

    .line 20775322
    .line 20775323
    :cond_1a
    const-string v1, "album_show_selected_count"

    .line 20775324
    .line 20775325
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775326
    .line 20775327
    .line 20775328
    move-result v2

    .line 20775329
    if-eqz v2, :cond_1b

    .line 20775330
    .line 20775331
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775332
    .line 20775333
    .line 20775334
    move-result v1

    .line 20775335
    invoke-virtual {v0, v1}, Lmhd/k;->K(Z)V

    .line 20775336
    .line 20775337
    .line 20775338
    :cond_1b
    const-string v1, "ALBUM_SHOW_SELECTED_TOTAL_DURATION_WITH_ICON"

    .line 20775339
    .line 20775340
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775341
    .line 20775342
    .line 20775343
    move-result v2

    .line 20775344
    if-eqz v2, :cond_1c

    .line 20775345
    .line 20775346
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775347
    .line 20775348
    .line 20775349
    move-result v1

    .line 20775350
    iput-boolean v1, v0, Lmhd/k;->B:Z

    .line 20775351
    .line 20775352
    :cond_1c
    const-string v1, "ALBUM_SHOW_PICTURE_DURATION"

    .line 20775353
    .line 20775354
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775355
    .line 20775356
    .line 20775357
    move-result v2

    .line 20775358
    if-eqz v2, :cond_1d

    .line 20775359
    .line 20775360
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775361
    .line 20775362
    .line 20775363
    move-result v1

    .line 20775364
    iput-boolean v1, v0, Lmhd/k;->C:Z

    .line 20775365
    .line 20775366
    :cond_1d
    const-string v1, "ALBUM_RECOMMEND_MAX_DURATION"

    .line 20775367
    .line 20775368
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775369
    .line 20775370
    .line 20775371
    move-result v2

    .line 20775372
    if-eqz v2, :cond_1e

    .line 20775373
    .line 20775374
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775375
    .line 20775376
    .line 20775377
    move-result-wide v1

    .line 20775378
    iput-wide v1, v0, Lmhd/k;->D:J

    .line 20775379
    .line 20775380
    :cond_1e
    const-string v1, "ALBUM_RECOMMEND_DURATION_STR"

    .line 20775381
    .line 20775382
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775383
    .line 20775384
    .line 20775385
    move-result v2

    .line 20775386
    if-eqz v2, :cond_1f

    .line 20775387
    .line 20775388
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775389
    .line 20775390
    .line 20775391
    move-result-object v1

    .line 20775392
    iput-object v1, v0, Lmhd/k;->E:Ljava/lang/String;

    .line 20775393
    .line 20775394
    :cond_1f
    const-string v1, "ALBUM_ERROR_TIP_STYLE"

    .line 20775395
    .line 20775396
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775397
    .line 20775398
    .line 20775399
    move-result v2

    .line 20775400
    if-eqz v2, :cond_20

    .line 20775401
    .line 20775402
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 20775403
    .line 20775404
    .line 20775405
    move-result v1

    .line 20775406
    invoke-virtual {v0, v1}, Lmhd/k;->B(I)V

    .line 20775407
    .line 20775408
    .line 20775409
    :cond_20
    const-string v1, "album_scroll_to_path"

    .line 20775410
    .line 20775411
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775412
    .line 20775413
    .line 20775414
    move-result v2

    .line 20775415
    if-eqz v2, :cond_21

    .line 20775416
    .line 20775417
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775418
    .line 20775419
    .line 20775420
    move-result-object v1

    .line 20775421
    invoke-virtual {v0, v1}, Lmhd/k;->H(Ljava/lang/String;)V

    .line 20775422
    .line 20775423
    .line 20775424
    :cond_21
    const-string v1, "album_scroll_to_selected_media"

    .line 20775425
    .line 20775426
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775427
    .line 20775428
    .line 20775429
    move-result v2

    .line 20775430
    if-eqz v2, :cond_22

    .line 20775431
    .line 20775432
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775433
    .line 20775434
    .line 20775435
    move-result v1

    .line 20775436
    iput-boolean v1, v0, Lmhd/k;->H:Z

    .line 20775437
    .line 20775438
    :cond_22
    const-string v1, "album_selected_data_scroll_to_center"

    .line 20775439
    .line 20775440
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775441
    .line 20775442
    .line 20775443
    move-result v2

    .line 20775444
    if-eqz v2, :cond_23

    .line 20775445
    .line 20775446
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775447
    .line 20775448
    .line 20775449
    move-result v1

    .line 20775450
    iput-boolean v1, v0, Lmhd/k;->I:Z

    .line 20775451
    .line 20775452
    :cond_23
    const-string v1, "album_list_column_count"

    .line 20775453
    .line 20775454
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775455
    .line 20775456
    .line 20775457
    move-result v2

    .line 20775458
    if-eqz v2, :cond_24

    .line 20775459
    .line 20775460
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775461
    .line 20775462
    .line 20775463
    move-result v1

    .line 20775464
    iput v1, v0, Lmhd/k;->J:I

    .line 20775465
    .line 20775466
    :cond_24
    const-string v1, "media_aspect_ratio"

    .line 20775467
    .line 20775468
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775469
    .line 20775470
    .line 20775471
    move-result v2

    .line 20775472
    if-eqz v2, :cond_25

    .line 20775473
    .line 20775474
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20775475
    .line 20775476
    .line 20775477
    move-result v1

    .line 20775478
    iput v1, v0, Lmhd/k;->K:F

    .line 20775479
    .line 20775480
    :cond_25
    const-string v1, "album_next_step_with_total"

    .line 20775481
    .line 20775482
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775483
    .line 20775484
    .line 20775485
    move-result v2

    .line 20775486
    if-eqz v2, :cond_26

    .line 20775487
    .line 20775488
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775489
    .line 20775490
    .line 20775491
    move-result v1

    .line 20775492
    invoke-virtual {v0, v1}, Lmhd/k;->F(Z)V

    .line 20775493
    .line 20775494
    .line 20775495
    :cond_26
    const-string v1, "ALBUM_SELECT_CONTAINER_SHOW"

    .line 20775496
    .line 20775497
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775498
    .line 20775499
    .line 20775500
    move-result v2

    .line 20775501
    if-eqz v2, :cond_27

    .line 20775502
    .line 20775503
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775504
    .line 20775505
    .line 20775506
    move-result v1

    .line 20775507
    iput-boolean v1, v0, Lmhd/k;->M:Z

    .line 20775508
    .line 20775509
    :cond_27
    const-string v1, "ALBUM_STICKY_SELECT_BAR"

    .line 20775510
    .line 20775511
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775512
    .line 20775513
    .line 20775514
    move-result v2

    .line 20775515
    if-eqz v2, :cond_28

    .line 20775516
    .line 20775517
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775518
    .line 20775519
    .line 20775520
    move-result v1

    .line 20775521
    invoke-virtual {v0, v1}, Lmhd/k;->L(Z)V

    .line 20775522
    .line 20775523
    .line 20775524
    :cond_28
    const-string v1, "ALBUM_SELECT_CONTAINER_REMAIN_SIZE"

    .line 20775525
    .line 20775526
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775527
    .line 20775528
    .line 20775529
    move-result v2

    .line 20775530
    if-eqz v2, :cond_29

    .line 20775531
    .line 20775532
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775533
    .line 20775534
    .line 20775535
    move-result v1

    .line 20775536
    iput v1, v0, Lmhd/k;->O:I

    .line 20775537
    .line 20775538
    :cond_29
    const-string v1, "ALBUM_HIDE_DEF_SEC_WHEN_VIDEO_SHOW"

    .line 20775539
    .line 20775540
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775541
    .line 20775542
    .line 20775543
    move-result v1

    .line 20775544
    if-eqz v1, :cond_2a

    .line 20775545
    .line 20775546
    const-string v1, "ALBUM_HIDE_DEF_SEC_WHEN_VIDEO_SHOW"

    .line 20775547
    .line 20775548
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775549
    .line 20775550
    .line 20775551
    move-result v1

    .line 20775552
    iput-boolean v1, v0, Lmhd/k;->u:Z

    .line 20775553
    .line 20775554
    :cond_2a
    const-string v1, "ALBUM_SELECTED_VIDEO_DURATION"

    .line 20775555
    .line 20775556
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775557
    .line 20775558
    .line 20775559
    move-result v1

    .line 20775560
    if-eqz v1, :cond_2b

    .line 20775561
    .line 20775562
    const-string v1, "ALBUM_SELECTED_VIDEO_DURATION"

    .line 20775563
    .line 20775564
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20775565
    .line 20775566
    .line 20775567
    move-result-wide v1

    .line 20775568
    iput-wide v1, v0, Lmhd/k;->X:J

    .line 20775569
    .line 20775570
    :cond_2b
    const-string v1, "ALBUM_CONTENT_PADDING_BOTTOM"

    .line 20775571
    .line 20775572
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775573
    .line 20775574
    .line 20775575
    move-result v1

    .line 20775576
    if-eqz v1, :cond_2c

    .line 20775577
    .line 20775578
    const-string v1, "ALBUM_CONTENT_PADDING_BOTTOM"

    .line 20775579
    .line 20775580
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775581
    .line 20775582
    .line 20775583
    move-result v1

    .line 20775584
    iput v1, v0, Lmhd/k;->P:I

    .line 20775585
    .line 20775586
    :cond_2c
    const-string v1, "ALBUM_LIST_MARGIN_BOTTOM"

    .line 20775587
    .line 20775588
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775589
    .line 20775590
    .line 20775591
    move-result v1

    .line 20775592
    if-eqz v1, :cond_2d

    .line 20775593
    .line 20775594
    const-string v1, "ALBUM_LIST_MARGIN_BOTTOM"

    .line 20775595
    .line 20775596
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775597
    .line 20775598
    .line 20775599
    move-result v1

    .line 20775600
    iput v1, v0, Lmhd/k;->Q:I

    .line 20775601
    .line 20775602
    :cond_2d
    const-string v1, "ALBUM_SLIDER_TYPE_KEY"

    .line 20775603
    .line 20775604
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775605
    .line 20775606
    .line 20775607
    move-result v1

    .line 20775608
    if-eqz v1, :cond_2e

    .line 20775609
    .line 20775610
    const-string v1, "ALBUM_SLIDER_TYPE_KEY"

    .line 20775611
    .line 20775612
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775613
    .line 20775614
    .line 20775615
    move-result v1

    .line 20775616
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775617
    .line 20775618
    .line 20775619
    move-result-object v1

    .line 20775620
    iput-object v1, v0, Lmhd/k;->R:Ljava/lang/Integer;

    .line 20775621
    .line 20775622
    :cond_2e
    const-string v1, "ALBUM_ALL_TAB_NAME"

    .line 20775623
    .line 20775624
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775625
    .line 20775626
    .line 20775627
    move-result v1

    .line 20775628
    if-eqz v1, :cond_2f

    .line 20775629
    .line 20775630
    const-string v1, "ALBUM_ALL_TAB_NAME"

    .line 20775631
    .line 20775632
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775633
    .line 20775634
    .line 20775635
    move-result-object v1

    .line 20775636
    iput-object v1, v0, Lmhd/k;->S:Ljava/lang/String;

    .line 20775637
    .line 20775638
    :cond_2f
    const-string v1, "ALBUM_VIDEO_TAB_NAME"

    .line 20775639
    .line 20775640
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775641
    .line 20775642
    .line 20775643
    move-result v1

    .line 20775644
    if-eqz v1, :cond_30

    .line 20775645
    .line 20775646
    const-string v1, "ALBUM_VIDEO_TAB_NAME"

    .line 20775647
    .line 20775648
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775649
    .line 20775650
    .line 20775651
    move-result-object v1

    .line 20775652
    iput-object v1, v0, Lmhd/k;->T:Ljava/lang/String;

    .line 20775653
    .line 20775654
    :cond_30
    const-string v1, "ALBUM_IMAGE_TAB_NAME"

    .line 20775655
    .line 20775656
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775657
    .line 20775658
    .line 20775659
    move-result v1

    .line 20775660
    if-eqz v1, :cond_31

    .line 20775661
    .line 20775662
    const-string v1, "ALBUM_IMAGE_TAB_NAME"

    .line 20775663
    .line 20775664
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775665
    .line 20775666
    .line 20775667
    move-result-object v1

    .line 20775668
    iput-object v1, v0, Lmhd/k;->U:Ljava/lang/String;

    .line 20775669
    .line 20775670
    :cond_31
    const-string v1, "ALBUM_LIVE_PHOTO_TAB_NAME"

    .line 20775671
    .line 20775672
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775673
    .line 20775674
    .line 20775675
    move-result v1

    .line 20775676
    if-eqz v1, :cond_32

    .line 20775677
    .line 20775678
    const-string v1, "ALBUM_LIVE_PHOTO_TAB_NAME"

    .line 20775679
    .line 20775680
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775681
    .line 20775682
    .line 20775683
    move-result-object v1

    .line 20775684
    iput-object v1, v0, Lmhd/k;->V:Ljava/lang/String;

    .line 20775685
    .line 20775686
    :cond_32
    const-string v1, "ALBUM_SCREENSHOT_TAB_NAME"

    .line 20775687
    .line 20775688
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775689
    .line 20775690
    .line 20775691
    move-result v1

    .line 20775692
    if-eqz v1, :cond_33

    .line 20775693
    .line 20775694
    const-string v1, "ALBUM_SCREENSHOT_TAB_NAME"

    .line 20775695
    .line 20775696
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775697
    .line 20775698
    .line 20775699
    move-result-object v1

    .line 20775700
    iput-object v1, v0, Lmhd/k;->W:Ljava/lang/String;

    .line 20775701
    .line 20775702
    :cond_33
    const-string v1, "ALBUM_SHOW_ASSET_FOOTER"

    .line 20775703
    .line 20775704
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775705
    .line 20775706
    .line 20775707
    move-result v1

    .line 20775708
    if-eqz v1, :cond_34

    .line 20775709
    .line 20775710
    const-string v1, "ALBUM_SHOW_ASSET_FOOTER"

    .line 20775711
    .line 20775712
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775713
    .line 20775714
    .line 20775715
    move-result-object v1

    .line 20775716
    iput-object v1, v0, Lmhd/k;->Y:Ljava/lang/String;

    .line 20775717
    .line 20775718
    :cond_34
    const-string v1, "ALBUM_SHOW_ASSET_HEADER"

    .line 20775719
    .line 20775720
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775721
    .line 20775722
    .line 20775723
    move-result v1

    .line 20775724
    if-eqz v1, :cond_35

    .line 20775725
    .line 20775726
    const-string v1, "ALBUM_SHOW_ASSET_HEADER"

    .line 20775727
    .line 20775728
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775729
    .line 20775730
    .line 20775731
    move-result-object v1

    .line 20775732
    iput-object v1, v0, Lmhd/k;->Z:Ljava/lang/String;

    .line 20775733
    .line 20775734
    :cond_35
    const-string v1, "ALBUM_TAB_COLOR"

    .line 20775735
    .line 20775736
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775737
    .line 20775738
    .line 20775739
    move-result v1

    .line 20775740
    if-eqz v1, :cond_36

    .line 20775741
    .line 20775742
    const-string v1, "ALBUM_TAB_COLOR"

    .line 20775743
    .line 20775744
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775745
    .line 20775746
    .line 20775747
    move-result v1

    .line 20775748
    invoke-virtual {v0, v1}, Lmhd/k;->M(I)V

    .line 20775749
    .line 20775750
    .line 20775751
    :cond_36
    const-string v1, "ALBUM_BANNER_SCALE_ENABLE"

    .line 20775752
    .line 20775753
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775754
    .line 20775755
    .line 20775756
    move-result v1

    .line 20775757
    if-eqz v1, :cond_37

    .line 20775758
    .line 20775759
    const-string v1, "ALBUM_BANNER_SCALE_ENABLE"

    .line 20775760
    .line 20775761
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775762
    .line 20775763
    .line 20775764
    move-result v1

    .line 20775765
    iput-boolean v1, v0, Lmhd/k;->a0:Z

    .line 20775766
    .line 20775767
    :cond_37
    const-string v1, "ALBUM_SELECT_CIRCLE_DRAWABLE"

    .line 20775768
    .line 20775769
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775770
    .line 20775771
    .line 20775772
    move-result v1

    .line 20775773
    if-eqz v1, :cond_38

    .line 20775774
    .line 20775775
    const-string v1, "ALBUM_SELECT_CIRCLE_DRAWABLE"

    .line 20775776
    .line 20775777
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775778
    .line 20775779
    .line 20775780
    move-result v1

    .line 20775781
    invoke-virtual {v0, v1}, Lmhd/k;->I(I)V

    .line 20775782
    .line 20775783
    .line 20775784
    :cond_38
    const-string v1, "ALBUM_SELECT_CONTAINER_BUTTON"

    .line 20775785
    .line 20775786
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775787
    .line 20775788
    .line 20775789
    move-result v1

    .line 20775790
    if-eqz v1, :cond_39

    .line 20775791
    .line 20775792
    const-string v1, "ALBUM_SELECT_CONTAINER_BUTTON"

    .line 20775793
    .line 20775794
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775795
    .line 20775796
    .line 20775797
    move-result v1

    .line 20775798
    iput-boolean v1, v0, Lmhd/k;->l0:Z

    .line 20775799
    .line 20775800
    :cond_39
    const-string v1, "ALBUM_ASSET_HEADER_CONTAINER"

    .line 20775801
    .line 20775802
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775803
    .line 20775804
    .line 20775805
    move-result v1

    .line 20775806
    if-eqz v1, :cond_3a

    .line 20775807
    .line 20775808
    const-string v1, "ALBUM_ASSET_HEADER_CONTAINER"

    .line 20775809
    .line 20775810
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775811
    .line 20775812
    .line 20775813
    move-result v1

    .line 20775814
    iput-boolean v1, v0, Lmhd/k;->d0:Z

    .line 20775815
    .line 20775816
    :cond_3a
    const-string v1, "ALBUM_SELECT_CONTAINER_OPT"

    .line 20775817
    .line 20775818
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775819
    .line 20775820
    .line 20775821
    move-result v1

    .line 20775822
    if-eqz v1, :cond_3b

    .line 20775823
    .line 20775824
    const-string v1, "ALBUM_SELECT_CONTAINER_OPT"

    .line 20775825
    .line 20775826
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775827
    .line 20775828
    .line 20775829
    move-result v1

    .line 20775830
    iput-boolean v1, v0, Lmhd/k;->e0:Z

    .line 20775831
    .line 20775832
    :cond_3b
    const-string v1, "ALBUM_MULTI_MODE"

    .line 20775833
    .line 20775834
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775835
    .line 20775836
    .line 20775837
    move-result v1

    .line 20775838
    if-eqz v1, :cond_3c

    .line 20775839
    .line 20775840
    const-string v1, "ALBUM_MULTI_MODE"

    .line 20775841
    .line 20775842
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775843
    .line 20775844
    .line 20775845
    move-result v1

    .line 20775846
    iput v1, v0, Lmhd/k;->f0:I

    .line 20775847
    .line 20775848
    :cond_3c
    const-string v1, "ALBUM_ASSET_DIVIDE_BY_MONTH"

    .line 20775849
    .line 20775850
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775851
    .line 20775852
    .line 20775853
    move-result v1

    .line 20775854
    if-eqz v1, :cond_3d

    .line 20775855
    .line 20775856
    const-string v1, "ALBUM_ASSET_DIVIDE_BY_MONTH"

    .line 20775857
    .line 20775858
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775859
    .line 20775860
    .line 20775861
    move-result v1

    .line 20775862
    iput-boolean v1, v0, Lmhd/k;->g0:Z

    .line 20775863
    .line 20775864
    :cond_3d
    const-string v1, "ALBUM_ASSET_INTERCEPT_CLICK_WHEN_NOT_CLICKABLE"

    .line 20775865
    .line 20775866
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775867
    .line 20775868
    .line 20775869
    move-result v1

    .line 20775870
    if-eqz v1, :cond_3e

    .line 20775871
    .line 20775872
    const-string v1, "ALBUM_ASSET_INTERCEPT_CLICK_WHEN_NOT_CLICKABLE"

    .line 20775873
    .line 20775874
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775875
    .line 20775876
    .line 20775877
    move-result v1

    .line 20775878
    iput-boolean v1, v0, Lmhd/k;->h0:Z

    .line 20775879
    .line 20775880
    :cond_3e
    const-string v1, "ALBUM_PREVIEW_AREA_CLEAR_MODE_STAY_BUTTON"

    .line 20775881
    .line 20775882
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775883
    .line 20775884
    .line 20775885
    move-result v1

    .line 20775886
    if-eqz v1, :cond_3f

    .line 20775887
    .line 20775888
    const-string v1, "ALBUM_PREVIEW_AREA_CLEAR_MODE_STAY_BUTTON"

    .line 20775889
    .line 20775890
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775891
    .line 20775892
    .line 20775893
    move-result v1

    .line 20775894
    iput-boolean v1, v0, Lmhd/k;->i0:Z

    .line 20775895
    .line 20775896
    :cond_3f
    const-string v1, "ALBUM_BUBBLE_LOCATION_OPTI"

    .line 20775897
    .line 20775898
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775899
    .line 20775900
    .line 20775901
    move-result v1

    .line 20775902
    if-eqz v1, :cond_40

    .line 20775903
    .line 20775904
    const-string v1, "ALBUM_BUBBLE_LOCATION_OPTI"

    .line 20775905
    .line 20775906
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775907
    .line 20775908
    .line 20775909
    move-result v1

    .line 20775910
    iput-boolean v1, v0, Lmhd/k;->j0:Z

    .line 20775911
    .line 20775912
    :cond_40
    const-string v1, "ALBUM_MULTI_SELECT_INTERCEPT"

    .line 20775913
    .line 20775914
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775915
    .line 20775916
    .line 20775917
    move-result v1

    .line 20775918
    if-eqz v1, :cond_41

    .line 20775919
    .line 20775920
    const-string v1, "ALBUM_MULTI_SELECT_INTERCEPT"

    .line 20775921
    .line 20775922
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775923
    .line 20775924
    .line 20775925
    move-result v1

    .line 20775926
    iput-boolean v1, v0, Lmhd/k;->k0:Z

    .line 20775927
    .line 20775928
    :cond_41
    const-string v1, "FORBID_ANI_WHEN_SELECT_CONTAINER_OPT"

    .line 20775929
    .line 20775930
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775931
    .line 20775932
    .line 20775933
    move-result v1

    .line 20775934
    if-eqz v1, :cond_42

    .line 20775935
    .line 20775936
    const-string v1, "FORBID_ANI_WHEN_SELECT_CONTAINER_OPT"

    .line 20775937
    .line 20775938
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775939
    .line 20775940
    .line 20775941
    move-result v1

    .line 20775942
    iput-boolean v1, v0, Lmhd/k;->n0:Z

    .line 20775943
    .line 20775944
    :cond_42
    const-string v1, "ALBUM_RATIO_CHANGE"

    .line 20775945
    .line 20775946
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775947
    .line 20775948
    .line 20775949
    move-result v1

    .line 20775950
    if-eqz v1, :cond_43

    .line 20775951
    .line 20775952
    const-string v1, "ALBUM_RATIO_CHANGE"

    .line 20775953
    .line 20775954
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775955
    .line 20775956
    .line 20775957
    move-result v1

    .line 20775958
    iput-boolean v1, v0, Lmhd/k;->o0:Z

    .line 20775959
    .line 20775960
    :cond_43
    const-string v1, "KEEP_PICK_LAYOUT_WHEN_NOT_SELECTED"

    .line 20775961
    .line 20775962
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775963
    .line 20775964
    .line 20775965
    move-result v1

    .line 20775966
    if-eqz v1, :cond_44

    .line 20775967
    .line 20775968
    const-string v1, "KEEP_PICK_LAYOUT_WHEN_NOT_SELECTED"

    .line 20775969
    .line 20775970
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775971
    .line 20775972
    .line 20775973
    move-result v1

    .line 20775974
    iput-boolean v1, v0, Lmhd/k;->p0:Z

    .line 20775975
    .line 20775976
    :cond_44
    const-string v1, "COMMENT_SECTION_MULTI_PICTURE_TIPS"

    .line 20775977
    .line 20775978
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775979
    .line 20775980
    .line 20775981
    move-result v1

    .line 20775982
    if-eqz v1, :cond_45

    .line 20775983
    .line 20775984
    const-string v1, "COMMENT_SECTION_MULTI_PICTURE_TIPS"

    .line 20775985
    .line 20775986
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775987
    .line 20775988
    .line 20775989
    move-result-object v1

    .line 20775990
    iput-object v1, v0, Lmhd/k;->q0:Ljava/lang/String;

    .line 20775991
    .line 20775992
    :cond_45
    const-string v1, "MULTI_SELECTED_BOTTOM_ALWAYS_SHOW"

    .line 20775993
    .line 20775994
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775995
    .line 20775996
    .line 20775997
    move-result v1

    .line 20775998
    if-eqz v1, :cond_46

    .line 20775999
    .line 20776000
    const-string v1, "MULTI_SELECTED_BOTTOM_ALWAYS_SHOW"

    .line 20776001
    .line 20776002
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20776003
    .line 20776004
    .line 20776005
    move-result p1

    .line 20776006
    iput-boolean p1, v0, Lmhd/k;->r0:Z

    .line 20776007
    .line 20776008
    :cond_46
    return-object v0
.end method
