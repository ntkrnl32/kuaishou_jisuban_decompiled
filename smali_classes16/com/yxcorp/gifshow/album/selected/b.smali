.class public final synthetic Lcom/yxcorp/gifshow/album/selected/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/b;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 26

    .line 20774912
    move-object/from16 v0, p0

    .line 20774913
    .line 20774914
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/b;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 20774915
    .line 20774916
    move-object/from16 v2, p1

    .line 20774917
    .line 20774918
    check-cast v2, Lnld/b;

    .line 20774919
    .line 20774920
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    const-class v4, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 20774923
    .line 20774924
    const-string v5, "99"

    .line 20774925
    .line 20774926
    const/4 v6, 0x0

    .line 20774927
    invoke-static {v1, v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774928
    .line 20774929
    .line 20774930
    move-result v7

    .line 20774931
    if-eqz v7, :cond_0

    .line 20774932
    .line 20774933
    goto/16 :goto_11

    .line 20774934
    .line 20774935
    :cond_0
    const-string v7, "this$0"

    .line 20774936
    .line 20774937
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774938
    .line 20774939
    .line 20774940
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20774941
    .line 20774942
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774943
    .line 20774944
    .line 20774945
    const-string v8, "select:"

    .line 20774946
    .line 20774947
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774948
    .line 20774949
    .line 20774950
    invoke-virtual {v2}, Lnld/a;->f()I

    .line 20774951
    .line 20774952
    .line 20774953
    move-result v8

    .line 20774954
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20774955
    .line 20774956
    .line 20774957
    const-string v8, "  "

    .line 20774958
    .line 20774959
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774960
    .line 20774961
    .line 20774962
    invoke-virtual {v2}, Lnld/a;->c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 20774963
    .line 20774964
    .line 20774965
    move-result-object v8

    .line 20774966
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20774967
    .line 20774968
    .line 20774969
    const/16 v8, 0x20

    .line 20774970
    .line 20774971
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20774972
    .line 20774973
    .line 20774974
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774975
    .line 20774976
    .line 20774977
    move-result-object v7

    .line 20774978
    const-string v8, "MediaSelectManager"

    .line 20774979
    .line 20774980
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20774981
    .line 20774982
    .line 20774983
    invoke-virtual {v2}, Lnld/a;->c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 20774984
    .line 20774985
    .line 20774986
    move-result-object v7

    .line 20774987
    const/4 v9, -0x1

    .line 20774988
    if-nez v7, :cond_1

    .line 20774989
    .line 20774990
    const/4 v7, -0x1

    .line 20774991
    goto :goto_0

    .line 20774992
    :cond_1
    sget-object v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$d;->a:[I

    .line 20774993
    .line 20774994
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 20774995
    .line 20774996
    .line 20774997
    move-result v7

    .line 20774998
    aget v7, v10, v7

    .line 20774999
    .line 20775000
    :goto_0
    const-string v10, "mViewModel"

    .line 20775001
    .line 20775002
    const-string v11, "mSelectedAdapter"

    .line 20775003
    .line 20775004
    const/4 v12, 0x1

    .line 20775005
    if-eq v7, v12, :cond_36

    .line 20775006
    .line 20775007
    const/4 v13, 0x2

    .line 20775008
    const/4 v14, 0x0

    .line 20775009
    if-eq v7, v13, :cond_1b

    .line 20775010
    .line 20775011
    const/4 v13, 0x3

    .line 20775012
    if-eq v7, v13, :cond_1b

    .line 20775013
    .line 20775014
    const/4 v13, 0x4

    .line 20775015
    if-eq v7, v13, :cond_a

    .line 20775016
    .line 20775017
    const/4 v2, 0x5

    .line 20775018
    if-eq v7, v2, :cond_2

    .line 20775019
    .line 20775020
    goto/16 :goto_10

    .line 20775021
    .line 20775022
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775023
    .line 20775024
    if-nez v2, :cond_3

    .line 20775025
    .line 20775026
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775027
    .line 20775028
    .line 20775029
    move-object v2, v6

    .line 20775030
    :cond_3
    invoke-virtual {v2}, Lzra/a;->B1()Lzra/a;

    .line 20775031
    .line 20775032
    .line 20775033
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775034
    .line 20775035
    if-nez v2, :cond_4

    .line 20775036
    .line 20775037
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775038
    .line 20775039
    .line 20775040
    move-object v2, v6

    .line 20775041
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 20775042
    .line 20775043
    .line 20775044
    move-result-object v2

    .line 20775045
    if-eqz v2, :cond_9

    .line 20775046
    .line 20775047
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775048
    .line 20775049
    if-nez v7, :cond_5

    .line 20775050
    .line 20775051
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775052
    .line 20775053
    .line 20775054
    move-object v7, v6

    .line 20775055
    :cond_5
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775056
    .line 20775057
    .line 20775058
    const-class v8, Lzra/a;

    .line 20775059
    .line 20775060
    const-string v10, "14"

    .line 20775061
    .line 20775062
    invoke-static {v2, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775063
    .line 20775064
    .line 20775065
    move-result-object v8

    .line 20775066
    if-eq v8, v3, :cond_6

    .line 20775067
    .line 20775068
    check-cast v8, Lzra/a;

    .line 20775069
    .line 20775070
    goto :goto_2

    .line 20775071
    :cond_6
    iget-object v3, v7, Lzra/a;->e:Ljava/util/List;

    .line 20775072
    .line 20775073
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20775074
    .line 20775075
    .line 20775076
    move-result v3

    .line 20775077
    if-lez v3, :cond_7

    .line 20775078
    .line 20775079
    iget-object v3, v7, Lzra/a;->e:Ljava/util/List;

    .line 20775080
    .line 20775081
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20775082
    .line 20775083
    .line 20775084
    move-result v3

    .line 20775085
    add-int/2addr v3, v9

    .line 20775086
    goto :goto_1

    .line 20775087
    :cond_7
    const/4 v3, 0x0

    .line 20775088
    :goto_1
    iget-object v8, v7, Lzra/a;->e:Ljava/util/List;

    .line 20775089
    .line 20775090
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20775091
    .line 20775092
    .line 20775093
    iget-boolean v8, v7, Lzra/a;->f:Z

    .line 20775094
    .line 20775095
    if-nez v8, :cond_8

    .line 20775096
    .line 20775097
    goto :goto_2

    .line 20775098
    :cond_8
    if-ltz v3, :cond_9

    .line 20775099
    .line 20775100
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20775101
    .line 20775102
    .line 20775103
    move-result v2

    .line 20775104
    invoke-virtual {v7, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 20775105
    .line 20775106
    .line 20775107
    :cond_9
    :goto_2
    invoke-static {v1, v14, v12, v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    .line 20775108
    .line 20775109
    .line 20775110
    goto/16 :goto_10

    .line 20775111
    .line 20775112
    :cond_a
    invoke-virtual {v2}, Lnld/b;->g()Ljava/util/List;

    .line 20775113
    .line 20775114
    .line 20775115
    move-result-object v7

    .line 20775116
    invoke-virtual {v2}, Lnld/a;->a()I

    .line 20775117
    .line 20775118
    .line 20775119
    move-result v13

    .line 20775120
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20775121
    .line 20775122
    .line 20775123
    move-result-object v7

    .line 20775124
    check-cast v7, Lfid/c;

    .line 20775125
    .line 20775126
    invoke-virtual {v2}, Lnld/a;->a()I

    .line 20775127
    .line 20775128
    .line 20775129
    move-result v2

    .line 20775130
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775131
    .line 20775132
    .line 20775133
    const-string v13, "29"

    .line 20775134
    .line 20775135
    invoke-static {v4, v13, v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20775136
    .line 20775137
    .line 20775138
    move-result v13

    .line 20775139
    if-eqz v13, :cond_b

    .line 20775140
    .line 20775141
    goto/16 :goto_10

    .line 20775142
    .line 20775143
    :cond_b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20775144
    .line 20775145
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775146
    .line 20775147
    .line 20775148
    const-string v15, "onSelectItemChanged: "

    .line 20775149
    .line 20775150
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775151
    .line 20775152
    .line 20775153
    invoke-interface {v7}, Lfid/c;->getPath()Ljava/lang/String;

    .line 20775154
    .line 20775155
    .line 20775156
    move-result-object v15

    .line 20775157
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775158
    .line 20775159
    .line 20775160
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775161
    .line 20775162
    .line 20775163
    move-result-object v13

    .line 20775164
    invoke-static {v8, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775165
    .line 20775166
    .line 20775167
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775168
    .line 20775169
    if-nez v8, :cond_c

    .line 20775170
    .line 20775171
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775172
    .line 20775173
    .line 20775174
    move-object v8, v6

    .line 20775175
    :cond_c
    invoke-virtual {v8, v2, v7}, Lzra/a;->I1(ILjava/lang/Object;)Lzra/a;

    .line 20775176
    .line 20775177
    .line 20775178
    iget-boolean v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 20775179
    .line 20775180
    iget-object v13, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775181
    .line 20775182
    if-nez v13, :cond_d

    .line 20775183
    .line 20775184
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775185
    .line 20775186
    .line 20775187
    move-object v13, v6

    .line 20775188
    :cond_d
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 20775189
    .line 20775190
    .line 20775191
    move-result v13

    .line 20775192
    if-ne v8, v13, :cond_e

    .line 20775193
    .line 20775194
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775195
    .line 20775196
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 20775197
    .line 20775198
    .line 20775199
    goto :goto_3

    .line 20775200
    :cond_e
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775201
    .line 20775202
    if-nez v8, :cond_f

    .line 20775203
    .line 20775204
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775205
    .line 20775206
    .line 20775207
    move-object v8, v6

    .line 20775208
    :cond_f
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 20775209
    .line 20775210
    .line 20775211
    move-result v8

    .line 20775212
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 20775213
    .line 20775214
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775215
    .line 20775216
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->pa()V

    .line 20775217
    .line 20775218
    .line 20775219
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0()V

    .line 20775220
    .line 20775221
    .line 20775222
    invoke-interface {v7}, Lfid/c;->getPosition()I

    .line 20775223
    .line 20775224
    .line 20775225
    move-result v8

    .line 20775226
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e0(I)V

    .line 20775227
    .line 20775228
    .line 20775229
    const-string v8, "87"

    .line 20775230
    .line 20775231
    invoke-static {v4, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20775232
    .line 20775233
    .line 20775234
    move-result-object v8

    .line 20775235
    const-string v13, "canShowKuaishanDragBubble"

    .line 20775236
    .line 20775237
    if-eq v8, v3, :cond_10

    .line 20775238
    .line 20775239
    check-cast v8, Ljava/lang/Boolean;

    .line 20775240
    .line 20775241
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775242
    .line 20775243
    .line 20775244
    move-result v2

    .line 20775245
    goto :goto_4

    .line 20775246
    :cond_10
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775247
    .line 20775248
    if-nez v3, :cond_11

    .line 20775249
    .line 20775250
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775251
    .line 20775252
    .line 20775253
    move-object v3, v6

    .line 20775254
    :cond_11
    instance-of v3, v3, Lyhd/z;

    .line 20775255
    .line 20775256
    if-eqz v3, :cond_13

    .line 20775257
    .line 20775258
    if-nez v2, :cond_13

    .line 20775259
    .line 20775260
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775261
    .line 20775262
    if-nez v2, :cond_12

    .line 20775263
    .line 20775264
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775265
    .line 20775266
    .line 20775267
    move-object v2, v6

    .line 20775268
    :cond_12
    invoke-virtual {v2}, Lyhd/a0;->Q1()I

    .line 20775269
    .line 20775270
    .line 20775271
    move-result v2

    .line 20775272
    if-ne v2, v12, :cond_13

    .line 20775273
    .line 20775274
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M:Landroid/content/SharedPreferences;

    .line 20775275
    .line 20775276
    invoke-interface {v2, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775277
    .line 20775278
    .line 20775279
    move-result v2

    .line 20775280
    if-eqz v2, :cond_13

    .line 20775281
    .line 20775282
    const/4 v2, 0x1

    .line 20775283
    goto :goto_4

    .line 20775284
    :cond_13
    const/4 v2, 0x0

    .line 20775285
    :goto_4
    if-eqz v2, :cond_18

    .line 20775286
    .line 20775287
    const-string v2, "89"

    .line 20775288
    .line 20775289
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775290
    .line 20775291
    .line 20775292
    move-result v2

    .line 20775293
    if-eqz v2, :cond_14

    .line 20775294
    .line 20775295
    goto :goto_6

    .line 20775296
    :cond_14
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20775297
    .line 20775298
    if-nez v2, :cond_15

    .line 20775299
    .line 20775300
    goto :goto_6

    .line 20775301
    :cond_15
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775302
    .line 20775303
    .line 20775304
    move-result-object v2

    .line 20775305
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20775306
    .line 20775307
    .line 20775308
    move-result-object v2

    .line 20775309
    if-eqz v2, :cond_16

    .line 20775310
    .line 20775311
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20775312
    .line 20775313
    if-eqz v2, :cond_16

    .line 20775314
    .line 20775315
    const v3, 0x7f091230

    .line 20775316
    .line 20775317
    .line 20775318
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20775319
    .line 20775320
    .line 20775321
    move-result-object v2

    .line 20775322
    check-cast v2, Landroid/widget/ImageView;

    .line 20775323
    .line 20775324
    goto :goto_5

    .line 20775325
    :cond_16
    move-object v2, v6

    .line 20775326
    :goto_5
    if-nez v2, :cond_17

    .line 20775327
    .line 20775328
    goto :goto_6

    .line 20775329
    :cond_17
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20775330
    .line 20775331
    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 20775332
    .line 20775333
    .line 20775334
    move-result-object v2

    .line 20775335
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20775336
    .line 20775337
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775338
    .line 20775339
    .line 20775340
    aget v8, v2, v14

    .line 20775341
    .line 20775342
    aget v2, v2, v12

    .line 20775343
    .line 20775344
    invoke-virtual {v3, v8, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20775345
    .line 20775346
    .line 20775347
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20775348
    .line 20775349
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775350
    .line 20775351
    .line 20775352
    invoke-static {v2}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20775353
    .line 20775354
    .line 20775355
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M:Landroid/content/SharedPreferences;

    .line 20775356
    .line 20775357
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20775358
    .line 20775359
    .line 20775360
    move-result-object v2

    .line 20775361
    invoke-interface {v2, v13, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20775362
    .line 20775363
    .line 20775364
    move-result-object v2

    .line 20775365
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20775366
    .line 20775367
    .line 20775368
    :cond_18
    :goto_6
    invoke-interface {v7}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 20775369
    .line 20775370
    .line 20775371
    move-result-object v13

    .line 20775372
    invoke-interface {v7}, Lfid/c;->getPosition()I

    .line 20775373
    .line 20775374
    .line 20775375
    move-result v14

    .line 20775376
    instance-of v2, v7, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 20775377
    .line 20775378
    xor-int/lit8 v15, v2, 0x1

    .line 20775379
    .line 20775380
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775381
    .line 20775382
    if-nez v2, :cond_19

    .line 20775383
    .line 20775384
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775385
    .line 20775386
    .line 20775387
    goto :goto_7

    .line 20775388
    :cond_19
    move-object v6, v2

    .line 20775389
    :goto_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 20775390
    .line 20775391
    .line 20775392
    move-result-object v2

    .line 20775393
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20775394
    .line 20775395
    .line 20775396
    move-result-object v2

    .line 20775397
    check-cast v2, Ljava/lang/Integer;

    .line 20775398
    .line 20775399
    if-nez v2, :cond_1a

    .line 20775400
    .line 20775401
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775402
    .line 20775403
    .line 20775404
    move-result-object v2

    .line 20775405
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20775406
    .line 20775407
    .line 20775408
    move-result v2

    .line 20775409
    invoke-static {v2}, Lbid/d;->a(I)Ljava/lang/String;

    .line 20775410
    .line 20775411
    .line 20775412
    move-result-object v16

    .line 20775413
    invoke-interface {v7}, Lfid/c;->getDuration()J

    .line 20775414
    .line 20775415
    .line 20775416
    move-result-wide v2

    .line 20775417
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775418
    .line 20775419
    .line 20775420
    move-result-object v17

    .line 20775421
    invoke-interface {v7}, Lfid/c;->getWidth()I

    .line 20775422
    .line 20775423
    .line 20775424
    move-result v18

    .line 20775425
    invoke-interface {v7}, Lfid/c;->getHeight()I

    .line 20775426
    .line 20775427
    .line 20775428
    move-result v19

    .line 20775429
    invoke-static/range {v13 .. v19}, Lbid/e;->g(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Long;II)V

    .line 20775430
    .line 20775431
    .line 20775432
    goto/16 :goto_10

    .line 20775433
    .line 20775434
    :cond_1b
    invoke-virtual {v2}, Lnld/a;->b()Ljava/lang/Object;

    .line 20775435
    .line 20775436
    .line 20775437
    move-result-object v3

    .line 20775438
    check-cast v3, Lfid/c;

    .line 20775439
    .line 20775440
    if-eqz v3, :cond_43

    .line 20775441
    .line 20775442
    invoke-virtual {v2}, Lnld/b;->g()Ljava/util/List;

    .line 20775443
    .line 20775444
    .line 20775445
    move-result-object v2

    .line 20775446
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775447
    .line 20775448
    .line 20775449
    const-string v7, "31"

    .line 20775450
    .line 20775451
    invoke-static {v3, v2, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775452
    .line 20775453
    .line 20775454
    move-result v7

    .line 20775455
    if-eqz v7, :cond_1c

    .line 20775456
    .line 20775457
    goto/16 :goto_10

    .line 20775458
    .line 20775459
    :cond_1c
    sget v7, Lhjd/b;->a:I

    .line 20775460
    .line 20775461
    if-eqz v7, :cond_1d

    .line 20775462
    .line 20775463
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20775464
    .line 20775465
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775466
    .line 20775467
    .line 20775468
    const-string v13, "onSelectItemRemove: media="

    .line 20775469
    .line 20775470
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775471
    .line 20775472
    .line 20775473
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775474
    .line 20775475
    .line 20775476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775477
    .line 20775478
    .line 20775479
    move-result-object v7

    .line 20775480
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775481
    .line 20775482
    .line 20775483
    :cond_1d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775484
    .line 20775485
    .line 20775486
    move-result-object v7

    .line 20775487
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20775488
    .line 20775489
    .line 20775490
    move-result-object v7

    .line 20775491
    instance-of v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20775492
    .line 20775493
    if-eqz v8, :cond_1e

    .line 20775494
    .line 20775495
    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20775496
    .line 20775497
    goto :goto_8

    .line 20775498
    :cond_1e
    move-object v7, v6

    .line 20775499
    :goto_8
    if-eqz v7, :cond_1f

    .line 20775500
    .line 20775501
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 20775502
    .line 20775503
    .line 20775504
    move-result v8

    .line 20775505
    goto :goto_9

    .line 20775506
    :cond_1f
    const/4 v8, -0x1

    .line 20775507
    :goto_9
    if-eqz v7, :cond_20

    .line 20775508
    .line 20775509
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 20775510
    .line 20775511
    .line 20775512
    move-result v7

    .line 20775513
    goto :goto_a

    .line 20775514
    :cond_20
    const/4 v7, -0x1

    .line 20775515
    :goto_a
    iget-object v13, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775516
    .line 20775517
    if-nez v13, :cond_21

    .line 20775518
    .line 20775519
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775520
    .line 20775521
    .line 20775522
    move-object v13, v6

    .line 20775523
    :cond_21
    invoke-virtual {v13, v3}, Lzra/a;->E1(Ljava/lang/Object;)I

    .line 20775524
    .line 20775525
    .line 20775526
    move-result v13

    .line 20775527
    if-gez v13, :cond_22

    .line 20775528
    .line 20775529
    goto/16 :goto_10

    .line 20775530
    .line 20775531
    :cond_22
    if-nez v13, :cond_23

    .line 20775532
    .line 20775533
    const/4 v15, 0x0

    .line 20775534
    goto :goto_b

    .line 20775535
    :cond_23
    iget-object v15, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775536
    .line 20775537
    if-nez v15, :cond_24

    .line 20775538
    .line 20775539
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775540
    .line 20775541
    .line 20775542
    move-object v15, v6

    .line 20775543
    :cond_24
    invoke-virtual {v15}, Lyhd/a0;->Q1()I

    .line 20775544
    .line 20775545
    .line 20775546
    move-result v15

    .line 20775547
    sub-int/2addr v15, v12

    .line 20775548
    if-ne v13, v15, :cond_25

    .line 20775549
    .line 20775550
    add-int/lit8 v15, v13, -0x1

    .line 20775551
    .line 20775552
    goto :goto_b

    .line 20775553
    :cond_25
    const/4 v15, -0x1

    .line 20775554
    :goto_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775555
    .line 20775556
    .line 20775557
    move-result-object v9

    .line 20775558
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20775559
    .line 20775560
    .line 20775561
    move-result-object v9

    .line 20775562
    if-eqz v9, :cond_29

    .line 20775563
    .line 20775564
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20775565
    .line 20775566
    const-string v6, "lastHolder.itemView"

    .line 20775567
    .line 20775568
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775569
    .line 20775570
    .line 20775571
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 20775572
    .line 20775573
    .line 20775574
    move-result v6

    .line 20775575
    shr-int/2addr v6, v12

    .line 20775576
    int-to-float v6, v6

    .line 20775577
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 20775578
    .line 20775579
    .line 20775580
    move-result v17

    .line 20775581
    shr-int/lit8 v14, v17, 0x1

    .line 20775582
    .line 20775583
    int-to-float v14, v14

    .line 20775584
    sub-int v7, v8, v7

    .line 20775585
    .line 20775586
    iget-object v12, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775587
    .line 20775588
    if-nez v12, :cond_26

    .line 20775589
    .line 20775590
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775591
    .line 20775592
    .line 20775593
    const/4 v12, 0x0

    .line 20775594
    :cond_26
    invoke-virtual {v12}, Lyhd/a0;->Q1()I

    .line 20775595
    .line 20775596
    .line 20775597
    move-result v12

    .line 20775598
    const/16 v17, 0x1

    .line 20775599
    .line 20775600
    add-int/lit8 v12, v12, -0x1

    .line 20775601
    .line 20775602
    if-ne v7, v12, :cond_28

    .line 20775603
    .line 20775604
    if-ge v13, v8, :cond_27

    .line 20775605
    .line 20775606
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 20775607
    .line 20775608
    if-eqz v7, :cond_29

    .line 20775609
    .line 20775610
    const/4 v8, 0x0

    .line 20775611
    invoke-virtual {v7, v8, v6}, Lcid/i;->c0(FF)V

    .line 20775612
    .line 20775613
    .line 20775614
    goto :goto_c

    .line 20775615
    :cond_27
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 20775616
    .line 20775617
    if-eqz v7, :cond_29

    .line 20775618
    .line 20775619
    invoke-virtual {v7, v14, v6}, Lcid/i;->c0(FF)V

    .line 20775620
    .line 20775621
    .line 20775622
    goto :goto_c

    .line 20775623
    :cond_28
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 20775624
    .line 20775625
    if-eqz v7, :cond_29

    .line 20775626
    .line 20775627
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 20775628
    .line 20775629
    .line 20775630
    move-result v8

    .line 20775631
    int-to-float v8, v8

    .line 20775632
    invoke-virtual {v7, v8, v6}, Lcid/i;->c0(FF)V

    .line 20775633
    .line 20775634
    .line 20775635
    :cond_29
    :goto_c
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775636
    .line 20775637
    if-nez v6, :cond_2a

    .line 20775638
    .line 20775639
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775640
    .line 20775641
    .line 20775642
    const/4 v6, 0x0

    .line 20775643
    :cond_2a
    invoke-virtual {v6, v13}, Lzra/a;->H1(I)Lzra/a;

    .line 20775644
    .line 20775645
    .line 20775646
    if-ltz v15, :cond_2c

    .line 20775647
    .line 20775648
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775649
    .line 20775650
    if-nez v6, :cond_2b

    .line 20775651
    .line 20775652
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775653
    .line 20775654
    .line 20775655
    const/4 v6, 0x0

    .line 20775656
    :cond_2b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20775657
    .line 20775658
    invoke-virtual {v6, v15, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 20775659
    .line 20775660
    .line 20775661
    :cond_2c
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775662
    .line 20775663
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 20775664
    .line 20775665
    .line 20775666
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 20775667
    .line 20775668
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775669
    .line 20775670
    if-nez v7, :cond_2d

    .line 20775671
    .line 20775672
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775673
    .line 20775674
    .line 20775675
    const/4 v7, 0x0

    .line 20775676
    :cond_2d
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 20775677
    .line 20775678
    .line 20775679
    move-result v7

    .line 20775680
    if-eq v6, v7, :cond_30

    .line 20775681
    .line 20775682
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775683
    .line 20775684
    if-nez v6, :cond_2e

    .line 20775685
    .line 20775686
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775687
    .line 20775688
    .line 20775689
    const/4 v6, 0x0

    .line 20775690
    :cond_2e
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 20775691
    .line 20775692
    .line 20775693
    move-result v6

    .line 20775694
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 20775695
    .line 20775696
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775697
    .line 20775698
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->pa()V

    .line 20775699
    .line 20775700
    .line 20775701
    :cond_2f
    const/4 v6, 0x1

    .line 20775702
    const/4 v7, 0x0

    .line 20775703
    const/4 v9, 0x0

    .line 20775704
    goto :goto_e

    .line 20775705
    :cond_30
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775706
    .line 20775707
    if-nez v6, :cond_31

    .line 20775708
    .line 20775709
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775710
    .line 20775711
    .line 20775712
    const/4 v6, 0x0

    .line 20775713
    :cond_31
    invoke-virtual {v6}, Lzra/a;->F1()Ljava/util/List;

    .line 20775714
    .line 20775715
    .line 20775716
    move-result-object v6

    .line 20775717
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20775718
    .line 20775719
    .line 20775720
    move-result v6

    .line 20775721
    move v7, v13

    .line 20775722
    :goto_d
    if-ge v7, v6, :cond_2f

    .line 20775723
    .line 20775724
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775725
    .line 20775726
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775727
    .line 20775728
    if-nez v9, :cond_32

    .line 20775729
    .line 20775730
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775731
    .line 20775732
    .line 20775733
    const/4 v9, 0x0

    .line 20775734
    :cond_32
    invoke-virtual {v9, v7}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 20775735
    .line 20775736
    .line 20775737
    move-result-object v9

    .line 20775738
    check-cast v9, Lfid/c;

    .line 20775739
    .line 20775740
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 20775741
    .line 20775742
    .line 20775743
    add-int/lit8 v7, v7, 0x1

    .line 20775744
    .line 20775745
    goto :goto_d

    .line 20775746
    :goto_e
    invoke-static {v1, v7, v6, v9}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    .line 20775747
    .line 20775748
    .line 20775749
    invoke-interface {v3}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 20775750
    .line 20775751
    .line 20775752
    move-result-object v19

    .line 20775753
    invoke-interface {v3}, Lfid/c;->getPosition()I

    .line 20775754
    .line 20775755
    .line 20775756
    move-result v20

    .line 20775757
    const/16 v21, 0x0

    .line 20775758
    .line 20775759
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775760
    .line 20775761
    if-nez v6, :cond_33

    .line 20775762
    .line 20775763
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775764
    .line 20775765
    .line 20775766
    move-object v6, v9

    .line 20775767
    :cond_33
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 20775768
    .line 20775769
    .line 20775770
    move-result-object v6

    .line 20775771
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20775772
    .line 20775773
    .line 20775774
    move-result-object v6

    .line 20775775
    check-cast v6, Ljava/lang/Integer;

    .line 20775776
    .line 20775777
    if-nez v6, :cond_34

    .line 20775778
    .line 20775779
    const/4 v7, -0x1

    .line 20775780
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775781
    .line 20775782
    .line 20775783
    move-result-object v6

    .line 20775784
    :cond_34
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20775785
    .line 20775786
    .line 20775787
    move-result v6

    .line 20775788
    invoke-static {v6}, Lbid/d;->a(I)Ljava/lang/String;

    .line 20775789
    .line 20775790
    .line 20775791
    move-result-object v22

    .line 20775792
    invoke-interface {v3}, Lfid/c;->getDuration()J

    .line 20775793
    .line 20775794
    .line 20775795
    move-result-wide v6

    .line 20775796
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775797
    .line 20775798
    .line 20775799
    move-result-object v23

    .line 20775800
    invoke-interface {v3}, Lfid/c;->getWidth()I

    .line 20775801
    .line 20775802
    .line 20775803
    move-result v24

    .line 20775804
    invoke-interface {v3}, Lfid/c;->getHeight()I

    .line 20775805
    .line 20775806
    .line 20775807
    move-result v25

    .line 20775808
    invoke-static/range {v19 .. v25}, Lbid/e;->g(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Long;II)V

    .line 20775809
    .line 20775810
    .line 20775811
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 20775812
    .line 20775813
    if-eqz v6, :cond_35

    .line 20775814
    .line 20775815
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->W:Ljava/lang/String;

    .line 20775816
    .line 20775817
    invoke-static {v6}, Lbid/e;->p(Ljava/lang/String;)V

    .line 20775818
    .line 20775819
    .line 20775820
    :cond_35
    const/4 v6, 0x0

    .line 20775821
    invoke-virtual {v1, v3, v2, v13, v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->p(Lfid/c;Ljava/util/List;IZ)V

    .line 20775822
    .line 20775823
    .line 20775824
    goto/16 :goto_10

    .line 20775825
    .line 20775826
    :cond_36
    move-object v9, v6

    .line 20775827
    invoke-virtual {v2}, Lnld/b;->g()Ljava/util/List;

    .line 20775828
    .line 20775829
    .line 20775830
    move-result-object v3

    .line 20775831
    invoke-virtual {v2}, Lnld/a;->a()I

    .line 20775832
    .line 20775833
    .line 20775834
    move-result v2

    .line 20775835
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775836
    .line 20775837
    .line 20775838
    const-string v6, "35"

    .line 20775839
    .line 20775840
    invoke-static {v4, v6, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20775841
    .line 20775842
    .line 20775843
    move-result v6

    .line 20775844
    if-eqz v6, :cond_37

    .line 20775845
    .line 20775846
    goto/16 :goto_10

    .line 20775847
    .line 20775848
    :cond_37
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20775849
    .line 20775850
    .line 20775851
    move-result-object v6

    .line 20775852
    check-cast v6, Lfid/c;

    .line 20775853
    .line 20775854
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20775855
    .line 20775856
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775857
    .line 20775858
    .line 20775859
    const-string v12, "onSelectItemAdd: "

    .line 20775860
    .line 20775861
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775862
    .line 20775863
    .line 20775864
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 20775865
    .line 20775866
    .line 20775867
    move-result-object v12

    .line 20775868
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775869
    .line 20775870
    .line 20775871
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775872
    .line 20775873
    .line 20775874
    move-result-object v7

    .line 20775875
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775876
    .line 20775877
    .line 20775878
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775879
    .line 20775880
    if-nez v7, :cond_38

    .line 20775881
    .line 20775882
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775883
    .line 20775884
    .line 20775885
    move-object v7, v9

    .line 20775886
    :cond_38
    invoke-virtual {v7}, Lyhd/a0;->Q1()I

    .line 20775887
    .line 20775888
    .line 20775889
    move-result v7

    .line 20775890
    const/4 v8, 0x1

    .line 20775891
    sub-int/2addr v7, v8

    .line 20775892
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775893
    .line 20775894
    .line 20775895
    move-result-object v12

    .line 20775896
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 20775897
    .line 20775898
    .line 20775899
    move-result v12

    .line 20775900
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775901
    .line 20775902
    .line 20775903
    move-result-object v13

    .line 20775904
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 20775905
    .line 20775906
    .line 20775907
    move-result v13

    .line 20775908
    add-int/2addr v12, v13

    .line 20775909
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775910
    .line 20775911
    .line 20775912
    move-result-object v13

    .line 20775913
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 20775914
    .line 20775915
    .line 20775916
    move-result v13

    .line 20775917
    sget v14, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h0:I

    .line 20775918
    .line 20775919
    sub-int/2addr v13, v14

    .line 20775920
    if-ge v12, v13, :cond_39

    .line 20775921
    .line 20775922
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y:Z

    .line 20775923
    .line 20775924
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E:Ljava/util/Set;

    .line 20775925
    .line 20775926
    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20775927
    .line 20775928
    .line 20775929
    :cond_39
    if-ltz v7, :cond_3c

    .line 20775930
    .line 20775931
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E:Ljava/util/Set;

    .line 20775932
    .line 20775933
    iget-object v12, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775934
    .line 20775935
    if-nez v12, :cond_3a

    .line 20775936
    .line 20775937
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775938
    .line 20775939
    .line 20775940
    move-object v12, v9

    .line 20775941
    :cond_3a
    invoke-virtual {v12, v7}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 20775942
    .line 20775943
    .line 20775944
    move-result-object v12

    .line 20775945
    invoke-static {v8}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 20775946
    .line 20775947
    .line 20775948
    move-result-object v8

    .line 20775949
    invoke-interface {v8, v12}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 20775950
    .line 20775951
    .line 20775952
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775953
    .line 20775954
    if-nez v8, :cond_3b

    .line 20775955
    .line 20775956
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775957
    .line 20775958
    .line 20775959
    move-object v8, v9

    .line 20775960
    :cond_3b
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20775961
    .line 20775962
    invoke-virtual {v8, v7, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 20775963
    .line 20775964
    .line 20775965
    :cond_3c
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775966
    .line 20775967
    if-nez v7, :cond_3d

    .line 20775968
    .line 20775969
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775970
    .line 20775971
    .line 20775972
    move-object v7, v9

    .line 20775973
    :cond_3d
    invoke-virtual {v7, v6}, Lzra/a;->A1(Ljava/lang/Object;)Lzra/a;

    .line 20775974
    .line 20775975
    .line 20775976
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 20775977
    .line 20775978
    .line 20775979
    move-result-object v7

    .line 20775980
    new-instance v8, Lyhd/i;

    .line 20775981
    .line 20775982
    invoke-direct {v8, v1}, Lyhd/i;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 20775983
    .line 20775984
    .line 20775985
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 20775986
    .line 20775987
    .line 20775988
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 20775989
    .line 20775990
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775991
    .line 20775992
    if-nez v8, :cond_3e

    .line 20775993
    .line 20775994
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775995
    .line 20775996
    .line 20775997
    move-object v8, v9

    .line 20775998
    :cond_3e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 20775999
    .line 20776000
    .line 20776001
    move-result v8

    .line 20776002
    if-ne v7, v8, :cond_3f

    .line 20776003
    .line 20776004
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20776005
    .line 20776006
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 20776007
    .line 20776008
    .line 20776009
    goto :goto_f

    .line 20776010
    :cond_3f
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20776011
    .line 20776012
    if-nez v7, :cond_40

    .line 20776013
    .line 20776014
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20776015
    .line 20776016
    .line 20776017
    move-object v7, v9

    .line 20776018
    :cond_40
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 20776019
    .line 20776020
    .line 20776021
    move-result v7

    .line 20776022
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 20776023
    .line 20776024
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20776025
    .line 20776026
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->pa()V

    .line 20776027
    .line 20776028
    .line 20776029
    :goto_f
    invoke-interface {v6}, Lfid/c;->getPosition()I

    .line 20776030
    .line 20776031
    .line 20776032
    move-result v7

    .line 20776033
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e0(I)V

    .line 20776034
    .line 20776035
    .line 20776036
    invoke-interface {v6}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 20776037
    .line 20776038
    .line 20776039
    move-result-object v18

    .line 20776040
    invoke-interface {v6}, Lfid/c;->getPosition()I

    .line 20776041
    .line 20776042
    .line 20776043
    move-result v19

    .line 20776044
    const/16 v20, 0x1

    .line 20776045
    .line 20776046
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20776047
    .line 20776048
    if-nez v7, :cond_41

    .line 20776049
    .line 20776050
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20776051
    .line 20776052
    .line 20776053
    move-object v7, v9

    .line 20776054
    :cond_41
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 20776055
    .line 20776056
    .line 20776057
    move-result-object v7

    .line 20776058
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20776059
    .line 20776060
    .line 20776061
    move-result-object v7

    .line 20776062
    check-cast v7, Ljava/lang/Integer;

    .line 20776063
    .line 20776064
    if-nez v7, :cond_42

    .line 20776065
    .line 20776066
    const/4 v8, -0x1

    .line 20776067
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20776068
    .line 20776069
    .line 20776070
    move-result-object v7

    .line 20776071
    :cond_42
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20776072
    .line 20776073
    .line 20776074
    move-result v7

    .line 20776075
    invoke-static {v7}, Lbid/d;->a(I)Ljava/lang/String;

    .line 20776076
    .line 20776077
    .line 20776078
    move-result-object v21

    .line 20776079
    invoke-interface {v6}, Lfid/c;->getDuration()J

    .line 20776080
    .line 20776081
    .line 20776082
    move-result-wide v7

    .line 20776083
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20776084
    .line 20776085
    .line 20776086
    move-result-object v22

    .line 20776087
    invoke-interface {v6}, Lfid/c;->getWidth()I

    .line 20776088
    .line 20776089
    .line 20776090
    move-result v23

    .line 20776091
    invoke-interface {v6}, Lfid/c;->getHeight()I

    .line 20776092
    .line 20776093
    .line 20776094
    move-result v24

    .line 20776095
    invoke-static/range {v18 .. v24}, Lbid/e;->g(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Long;II)V

    .line 20776096
    .line 20776097
    .line 20776098
    const/4 v7, 0x1

    .line 20776099
    invoke-virtual {v1, v6, v3, v2, v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->p(Lfid/c;Ljava/util/List;IZ)V

    .line 20776100
    .line 20776101
    .line 20776102
    :cond_43
    :goto_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0()V

    .line 20776103
    .line 20776104
    .line 20776105
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20776106
    .line 20776107
    .line 20776108
    :goto_11
    return-void
.end method
