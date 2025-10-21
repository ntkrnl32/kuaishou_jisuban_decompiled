.class public final synthetic Lcom/yxcorp/gifshow/album/repo/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;IJLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/b;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput p2, p0, Lcom/yxcorp/gifshow/album/repo/b;->c:I

    iput-wide p3, p0, Lcom/yxcorp/gifshow/album/repo/b;->d:J

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/repo/b;->e:Ljava/lang/String;

    iput p6, p0, Lcom/yxcorp/gifshow/album/repo/b;->f:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 24

    .line 20774912
    move-object/from16 v1, p0

    .line 20774913
    .line 20774914
    move-object/from16 v0, p1

    .line 20774915
    .line 20774916
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/repo/b;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 20774917
    .line 20774918
    iget v2, v1, Lcom/yxcorp/gifshow/album/repo/b;->c:I

    .line 20774919
    .line 20774920
    iget-wide v9, v1, Lcom/yxcorp/gifshow/album/repo/b;->d:J

    .line 20774921
    .line 20774922
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/repo/b;->e:Ljava/lang/String;

    .line 20774923
    .line 20774924
    iget v7, v1, Lcom/yxcorp/gifshow/album/repo/b;->f:I

    .line 20774925
    .line 20774926
    const-class v11, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 20774927
    .line 20774928
    const-string v4, "47"

    .line 20774929
    .line 20774930
    invoke-static {v11, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774931
    .line 20774932
    .line 20774933
    move-result v4

    .line 20774934
    const/4 v12, 0x0

    .line 20774935
    const/4 v13, 0x1

    .line 20774936
    const/4 v14, 0x0

    .line 20774937
    if-eqz v4, :cond_0

    .line 20774938
    .line 20774939
    const/4 v4, 0x6

    .line 20774940
    new-array v4, v4, [Ljava/lang/Object;

    .line 20774941
    .line 20774942
    aput-object v8, v4, v14

    .line 20774943
    .line 20774944
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20774945
    .line 20774946
    .line 20774947
    move-result-object v5

    .line 20774948
    aput-object v5, v4, v13

    .line 20774949
    .line 20774950
    const/4 v5, 0x2

    .line 20774951
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20774952
    .line 20774953
    .line 20774954
    move-result-object v6

    .line 20774955
    aput-object v6, v4, v5

    .line 20774956
    .line 20774957
    const/4 v5, 0x3

    .line 20774958
    aput-object v3, v4, v5

    .line 20774959
    .line 20774960
    const/4 v5, 0x4

    .line 20774961
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20774962
    .line 20774963
    .line 20774964
    move-result-object v6

    .line 20774965
    aput-object v6, v4, v5

    .line 20774966
    .line 20774967
    const/4 v5, 0x5

    .line 20774968
    aput-object v0, v4, v5

    .line 20774969
    .line 20774970
    const-string v5, "47"

    .line 20774971
    .line 20774972
    invoke-static {v4, v12, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774973
    .line 20774974
    .line 20774975
    move-result v4

    .line 20774976
    if-eqz v4, :cond_0

    .line 20774977
    .line 20774978
    goto/16 :goto_f

    .line 20774979
    .line 20774980
    :cond_0
    const-string v4, "this$0"

    .line 20774981
    .line 20774982
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774983
    .line 20774984
    .line 20774985
    const-string v4, "$albumPath"

    .line 20774986
    .line 20774987
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774988
    .line 20774989
    .line 20774990
    const-string v4, "emitter"

    .line 20774991
    .line 20774992
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774993
    .line 20774994
    .line 20774995
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->x()V

    .line 20774996
    .line 20774997
    .line 20774998
    iget-object v4, v8, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 20774999
    .line 20775000
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 20775001
    .line 20775002
    .line 20775003
    const-string v4, "17"

    .line 20775004
    .line 20775005
    invoke-static {v8, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775006
    .line 20775007
    .line 20775008
    move-result v4

    .line 20775009
    if-eqz v4, :cond_1

    .line 20775010
    .line 20775011
    goto :goto_0

    .line 20775012
    :cond_1
    sget-object v4, Lxhd/j0;->a:Lxhd/j0;

    .line 20775013
    .line 20775014
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->t()I

    .line 20775015
    .line 20775016
    .line 20775017
    move-result v5

    .line 20775018
    monitor-enter v4

    .line 20775019
    :try_start_0
    const-class v6, Lxhd/j0;

    .line 20775020
    .line 20775021
    const-string v15, "1"

    .line 20775022
    .line 20775023
    invoke-static {v6, v15, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20775024
    .line 20775025
    .line 20775026
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20775027
    if-eqz v6, :cond_2

    .line 20775028
    .line 20775029
    monitor-exit v4

    .line 20775030
    goto :goto_0

    .line 20775031
    :cond_2
    :try_start_1
    sget-object v6, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 20775032
    .line 20775033
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20775034
    .line 20775035
    .line 20775036
    move-result-object v5

    .line 20775037
    check-cast v5, Ljava/util/HashMap;

    .line 20775038
    .line 20775039
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 20775040
    .line 20775041
    .line 20775042
    sget-object v5, Lxhd/j0;->e:Ligh/d;

    .line 20775043
    .line 20775044
    const-string v6, ""

    .line 20775045
    .line 20775046
    invoke-virtual {v5, v6}, Ligh/d;->g(Ljava/lang/String;)V

    .line 20775047
    .line 20775048
    .line 20775049
    sput-boolean v14, Lxhd/j0;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20775050
    .line 20775051
    monitor-exit v4

    .line 20775052
    :goto_0
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 20775053
    .line 20775054
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 20775055
    .line 20775056
    .line 20775057
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20775058
    .line 20775059
    new-instance v15, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;

    .line 20775060
    .line 20775061
    move-object v2, v15

    .line 20775062
    move-object v4, v8

    .line 20775063
    move-object/from16 v6, p1

    .line 20775064
    .line 20775065
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lkotlin/jvm/internal/Ref$IntRef;Leek/u;I)V

    .line 20775066
    .line 20775067
    .line 20775068
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775069
    .line 20775070
    .line 20775071
    move-result-object v2

    .line 20775072
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775073
    .line 20775074
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775075
    .line 20775076
    .line 20775077
    const-string v4, "loadAllMediaListInterval BEFORE internalLoadAll, cost="

    .line 20775078
    .line 20775079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775080
    .line 20775081
    .line 20775082
    invoke-static {v9, v10}, Ly4k/j1;->u(J)J

    .line 20775083
    .line 20775084
    .line 20775085
    move-result-wide v4

    .line 20775086
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775087
    .line 20775088
    .line 20775089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775090
    .line 20775091
    .line 20775092
    move-result-object v3

    .line 20775093
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775094
    .line 20775095
    .line 20775096
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20775097
    .line 20775098
    const-string v3, "15"

    .line 20775099
    .line 20775100
    invoke-static {v15, v8, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775101
    .line 20775102
    .line 20775103
    move-result-object v3

    .line 20775104
    if-eq v3, v2, :cond_3

    .line 20775105
    .line 20775106
    check-cast v3, Ljava/util/List;

    .line 20775107
    .line 20775108
    move-object/from16 v16, v11

    .line 20775109
    .line 20775110
    goto/16 :goto_e

    .line 20775111
    .line 20775112
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775113
    .line 20775114
    .line 20775115
    move-result-wide v3

    .line 20775116
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 20775117
    .line 20775118
    .line 20775119
    move-result-object v5

    .line 20775120
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->q()Landroid/database/Cursor;

    .line 20775121
    .line 20775122
    .line 20775123
    move-result-object v6

    .line 20775124
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775125
    .line 20775126
    .line 20775127
    move-result-object v7

    .line 20775128
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20775129
    .line 20775130
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775131
    .line 20775132
    .line 20775133
    const-string v10, "internalLoadAll AFTER createCursor, cursor size="

    .line 20775134
    .line 20775135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775136
    .line 20775137
    .line 20775138
    if-eqz v6, :cond_4

    .line 20775139
    .line 20775140
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 20775141
    .line 20775142
    .line 20775143
    move-result v10

    .line 20775144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775145
    .line 20775146
    .line 20775147
    move-result-object v12

    .line 20775148
    :cond_4
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775149
    .line 20775150
    .line 20775151
    const-string v10, ", thread="

    .line 20775152
    .line 20775153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775154
    .line 20775155
    .line 20775156
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20775157
    .line 20775158
    .line 20775159
    move-result-object v10

    .line 20775160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775161
    .line 20775162
    .line 20775163
    const-string v10, ", cost="

    .line 20775164
    .line 20775165
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775166
    .line 20775167
    .line 20775168
    move-object v12, v15

    .line 20775169
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 20775170
    .line 20775171
    .line 20775172
    move-result-wide v14

    .line 20775173
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775174
    .line 20775175
    .line 20775176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775177
    .line 20775178
    .line 20775179
    move-result-object v9

    .line 20775180
    invoke-static {v7, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775181
    .line 20775182
    .line 20775183
    if-eqz v6, :cond_5

    .line 20775184
    .line 20775185
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 20775186
    .line 20775187
    .line 20775188
    move-result v7

    .line 20775189
    goto :goto_1

    .line 20775190
    :cond_5
    const/4 v7, 0x0

    .line 20775191
    :goto_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775192
    .line 20775193
    .line 20775194
    move-result-object v9

    .line 20775195
    const-string v14, "internalLoadAll set cache disableLoaderImplOpt"

    .line 20775196
    .line 20775197
    invoke-static {v9, v14}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775198
    .line 20775199
    .line 20775200
    sget-object v9, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 20775201
    .line 20775202
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 20775203
    .line 20775204
    .line 20775205
    move-result-object v14

    .line 20775206
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775207
    .line 20775208
    .line 20775209
    const-class v15, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 20775210
    .line 20775211
    const-string v10, "12"

    .line 20775212
    .line 20775213
    invoke-static {v5, v14, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775214
    .line 20775215
    .line 20775216
    move-result-object v10

    .line 20775217
    if-eq v10, v2, :cond_6

    .line 20775218
    .line 20775219
    check-cast v10, Ljava/lang/Number;

    .line 20775220
    .line 20775221
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 20775222
    .line 20775223
    .line 20775224
    move-result v2

    .line 20775225
    goto :goto_3

    .line 20775226
    :cond_6
    const-string v2, "module"

    .line 20775227
    .line 20775228
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775229
    .line 20775230
    .line 20775231
    iget-object v2, v14, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 20775232
    .line 20775233
    monitor-enter v2

    .line 20775234
    :try_start_2
    iget-object v10, v14, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 20775235
    .line 20775236
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775237
    .line 20775238
    .line 20775239
    move-result-object v10

    .line 20775240
    check-cast v10, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 20775241
    .line 20775242
    if-eqz v10, :cond_7

    .line 20775243
    .line 20775244
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 20775245
    .line 20775246
    .line 20775247
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20775248
    goto :goto_2

    .line 20775249
    :cond_7
    const/4 v10, 0x0

    .line 20775250
    :goto_2
    monitor-exit v2

    .line 20775251
    move v2, v10

    .line 20775252
    :goto_3
    if-eq v7, v2, :cond_8

    .line 20775253
    .line 20775254
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 20775255
    .line 20775256
    .line 20775257
    move-result-object v2

    .line 20775258
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)V

    .line 20775259
    .line 20775260
    .line 20775261
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 20775262
    .line 20775263
    .line 20775264
    move-result-object v2

    .line 20775265
    invoke-virtual {v2, v5, v7}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)V

    .line 20775266
    .line 20775267
    .line 20775268
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 20775269
    .line 20775270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20775271
    .line 20775272
    .line 20775273
    new-instance v7, Ljava/util/LinkedList;

    .line 20775274
    .line 20775275
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 20775276
    .line 20775277
    .line 20775278
    new-instance v9, Ljava/util/ArrayList;

    .line 20775279
    .line 20775280
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20775281
    .line 20775282
    .line 20775283
    new-instance v14, Ljava/util/ArrayList;

    .line 20775284
    .line 20775285
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 20775286
    .line 20775287
    .line 20775288
    if-eqz v6, :cond_9

    .line 20775289
    .line 20775290
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 20775291
    .line 20775292
    .line 20775293
    move-result v10

    .line 20775294
    goto :goto_4

    .line 20775295
    :cond_9
    const/4 v10, 0x0

    .line 20775296
    :goto_4
    add-int/lit8 v15, v10, -0x1

    .line 20775297
    .line 20775298
    if-eqz v6, :cond_a

    .line 20775299
    .line 20775300
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 20775301
    .line 20775302
    .line 20775303
    move-result v10

    .line 20775304
    goto :goto_5

    .line 20775305
    :cond_a
    const/4 v10, 0x0

    .line 20775306
    :goto_5
    iput v10, v8, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->h:I

    .line 20775307
    .line 20775308
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775309
    .line 20775310
    .line 20775311
    move-result-object v10

    .line 20775312
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20775313
    .line 20775314
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775315
    .line 20775316
    .line 20775317
    const-string v1, "internalLoadAll BEFORE loop, startPos="

    .line 20775318
    .line 20775319
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775320
    .line 20775321
    .line 20775322
    const/4 v1, 0x0

    .line 20775323
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775324
    .line 20775325
    .line 20775326
    move-object v1, v10

    .line 20775327
    const-string v10, ", endPos="

    .line 20775328
    .line 20775329
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775330
    .line 20775331
    .line 20775332
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775333
    .line 20775334
    .line 20775335
    const-string v10, ", cost="

    .line 20775336
    .line 20775337
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775338
    .line 20775339
    .line 20775340
    move-object/from16 v16, v11

    .line 20775341
    .line 20775342
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 20775343
    .line 20775344
    .line 20775345
    move-result-wide v10

    .line 20775346
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775347
    .line 20775348
    .line 20775349
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775350
    .line 20775351
    .line 20775352
    move-result-object v10

    .line 20775353
    invoke-static {v1, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775354
    .line 20775355
    .line 20775356
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20775357
    .line 20775358
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20775359
    .line 20775360
    .line 20775361
    if-ltz v15, :cond_18

    .line 20775362
    .line 20775363
    const/4 v10, 0x0

    .line 20775364
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775365
    .line 20775366
    .line 20775367
    move-result-wide v17

    .line 20775368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775369
    .line 20775370
    .line 20775371
    move-result-wide v19

    .line 20775372
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 20775373
    .line 20775374
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20775375
    .line 20775376
    .line 20775377
    if-eqz v6, :cond_b

    .line 20775378
    .line 20775379
    invoke-interface {v6, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 20775380
    .line 20775381
    .line 20775382
    :cond_b
    const-string v13, "moveToPosition"

    .line 20775383
    .line 20775384
    invoke-static/range {v19 .. v20}, Ly4k/j1;->u(J)J

    .line 20775385
    .line 20775386
    .line 20775387
    move-result-wide v19

    .line 20775388
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775389
    .line 20775390
    .line 20775391
    move-result-object v0

    .line 20775392
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775393
    .line 20775394
    .line 20775395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775396
    .line 20775397
    .line 20775398
    move-result-wide v19

    .line 20775399
    invoke-virtual {v8, v6, v5}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 20775400
    .line 20775401
    .line 20775402
    move-result-object v0

    .line 20775403
    const-string v13, "loadTypeMedia"

    .line 20775404
    .line 20775405
    invoke-static/range {v19 .. v20}, Ly4k/j1;->u(J)J

    .line 20775406
    .line 20775407
    .line 20775408
    move-result-wide v19

    .line 20775409
    move-object/from16 v21, v6

    .line 20775410
    .line 20775411
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775412
    .line 20775413
    .line 20775414
    move-result-object v6

    .line 20775415
    invoke-interface {v11, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775416
    .line 20775417
    .line 20775418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775419
    .line 20775420
    .line 20775421
    move-result-wide v19

    .line 20775422
    if-eqz v0, :cond_e

    .line 20775423
    .line 20775424
    sget-object v6, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 20775425
    .line 20775426
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->k(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 20775427
    .line 20775428
    .line 20775429
    move-result v6

    .line 20775430
    if-eqz v6, :cond_c

    .line 20775431
    .line 20775432
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775433
    .line 20775434
    .line 20775435
    move-result-object v6

    .line 20775436
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20775437
    .line 20775438
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775439
    .line 20775440
    .line 20775441
    move-wide/from16 v22, v3

    .line 20775442
    .line 20775443
    const-string v3, "internalLoadAll, add empty video media="

    .line 20775444
    .line 20775445
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775446
    .line 20775447
    .line 20775448
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775449
    .line 20775450
    .line 20775451
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775452
    .line 20775453
    .line 20775454
    move-result-object v3

    .line 20775455
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775456
    .line 20775457
    .line 20775458
    new-instance v3, Lkotlin/Pair;

    .line 20775459
    .line 20775460
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775461
    .line 20775462
    .line 20775463
    move-result-object v4

    .line 20775464
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20775465
    .line 20775466
    .line 20775467
    invoke-virtual {v7, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20775468
    .line 20775469
    .line 20775470
    goto :goto_7

    .line 20775471
    :cond_c
    move-wide/from16 v22, v3

    .line 20775472
    .line 20775473
    :goto_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 20775474
    .line 20775475
    .line 20775476
    move-result v3

    .line 20775477
    if-eqz v3, :cond_d

    .line 20775478
    .line 20775479
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775480
    .line 20775481
    .line 20775482
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 20775483
    .line 20775484
    .line 20775485
    move-result v3

    .line 20775486
    if-eqz v3, :cond_f

    .line 20775487
    .line 20775488
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775489
    .line 20775490
    .line 20775491
    goto :goto_8

    .line 20775492
    :cond_e
    move-wide/from16 v22, v3

    .line 20775493
    .line 20775494
    :cond_f
    :goto_8
    const-string v3, "isEmptyVideo"

    .line 20775495
    .line 20775496
    invoke-static/range {v19 .. v20}, Ly4k/j1;->u(J)J

    .line 20775497
    .line 20775498
    .line 20775499
    move-result-wide v19

    .line 20775500
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775501
    .line 20775502
    .line 20775503
    move-result-object v4

    .line 20775504
    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775505
    .line 20775506
    .line 20775507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775508
    .line 20775509
    .line 20775510
    move-result-wide v3

    .line 20775511
    sget-object v6, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 20775512
    .line 20775513
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 20775514
    .line 20775515
    .line 20775516
    move-result-object v6

    .line 20775517
    invoke-virtual {v6, v5, v10, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->e(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;ILcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 20775518
    .line 20775519
    .line 20775520
    const-string v6, "updateAssetByIndex"

    .line 20775521
    .line 20775522
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 20775523
    .line 20775524
    .line 20775525
    move-result-wide v3

    .line 20775526
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775527
    .line 20775528
    .line 20775529
    move-result-object v3

    .line 20775530
    invoke-interface {v11, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775531
    .line 20775532
    .line 20775533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775534
    .line 20775535
    .line 20775536
    move-result-wide v3

    .line 20775537
    const/4 v6, 0x0

    .line 20775538
    if-eqz v0, :cond_16

    .line 20775539
    .line 20775540
    invoke-virtual {v8, v0, v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->G(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 20775541
    .line 20775542
    .line 20775543
    move-result v13

    .line 20775544
    if-eqz v13, :cond_10

    .line 20775545
    .line 20775546
    goto/16 :goto_b

    .line 20775547
    .line 20775548
    :cond_10
    const-string v13, "shouldSkipThisMedia"

    .line 20775549
    .line 20775550
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 20775551
    .line 20775552
    .line 20775553
    move-result-wide v3

    .line 20775554
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775555
    .line 20775556
    .line 20775557
    move-result-object v3

    .line 20775558
    invoke-interface {v11, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775559
    .line 20775560
    .line 20775561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775562
    .line 20775563
    .line 20775564
    move-result-wide v3

    .line 20775565
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775566
    .line 20775567
    .line 20775568
    invoke-interface {v12, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775569
    .line 20775570
    .line 20775571
    const-string v13, "onLoadItem"

    .line 20775572
    .line 20775573
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 20775574
    .line 20775575
    .line 20775576
    move-result-wide v3

    .line 20775577
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775578
    .line 20775579
    .line 20775580
    move-result-object v3

    .line 20775581
    invoke-interface {v11, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775582
    .line 20775583
    .line 20775584
    const-string v3, "loop"

    .line 20775585
    .line 20775586
    invoke-static/range {v17 .. v18}, Ly4k/j1;->u(J)J

    .line 20775587
    .line 20775588
    .line 20775589
    move-result-wide v17

    .line 20775590
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775591
    .line 20775592
    .line 20775593
    move-result-object v4

    .line 20775594
    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775595
    .line 20775596
    .line 20775597
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20775598
    .line 20775599
    .line 20775600
    move-result-object v3

    .line 20775601
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20775602
    .line 20775603
    .line 20775604
    move-result-object v3

    .line 20775605
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20775606
    .line 20775607
    .line 20775608
    move-result v4

    .line 20775609
    const-wide/16 v17, 0x0

    .line 20775610
    .line 20775611
    if-eqz v4, :cond_12

    .line 20775612
    .line 20775613
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775614
    .line 20775615
    .line 20775616
    move-result-object v4

    .line 20775617
    check-cast v4, Ljava/util/Map$Entry;

    .line 20775618
    .line 20775619
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20775620
    .line 20775621
    .line 20775622
    move-result-object v13

    .line 20775623
    check-cast v13, Ljava/lang/String;

    .line 20775624
    .line 20775625
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20775626
    .line 20775627
    .line 20775628
    move-result-object v4

    .line 20775629
    check-cast v4, Ljava/lang/Number;

    .line 20775630
    .line 20775631
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 20775632
    .line 20775633
    .line 20775634
    move-result-wide v19

    .line 20775635
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775636
    .line 20775637
    .line 20775638
    move-result-object v4

    .line 20775639
    check-cast v4, Ljava/lang/Long;

    .line 20775640
    .line 20775641
    if-eqz v4, :cond_11

    .line 20775642
    .line 20775643
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20775644
    .line 20775645
    .line 20775646
    move-result-wide v17

    .line 20775647
    :cond_11
    add-long v17, v17, v19

    .line 20775648
    .line 20775649
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775650
    .line 20775651
    .line 20775652
    move-result-object v4

    .line 20775653
    invoke-interface {v1, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775654
    .line 20775655
    .line 20775656
    goto :goto_9

    .line 20775657
    :cond_12
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->r:Ljava/util/Set;

    .line 20775658
    .line 20775659
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775660
    .line 20775661
    .line 20775662
    move-result-object v4

    .line 20775663
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20775664
    .line 20775665
    .line 20775666
    move-result v3

    .line 20775667
    if-eqz v3, :cond_13

    .line 20775668
    .line 20775669
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775670
    .line 20775671
    .line 20775672
    move-result-object v3

    .line 20775673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775674
    .line 20775675
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775676
    .line 20775677
    .line 20775678
    const-string v13, "internalLoadAll, i="

    .line 20775679
    .line 20775680
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775681
    .line 20775682
    .line 20775683
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775684
    .line 20775685
    .line 20775686
    const-string v13, ", costMap="

    .line 20775687
    .line 20775688
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775689
    .line 20775690
    .line 20775691
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775692
    .line 20775693
    .line 20775694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775695
    .line 20775696
    .line 20775697
    move-result-object v4

    .line 20775698
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775699
    .line 20775700
    .line 20775701
    :cond_13
    const-string v3, "loop"

    .line 20775702
    .line 20775703
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775704
    .line 20775705
    .line 20775706
    move-result-object v3

    .line 20775707
    check-cast v3, Ljava/lang/Long;

    .line 20775708
    .line 20775709
    if-eqz v3, :cond_14

    .line 20775710
    .line 20775711
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20775712
    .line 20775713
    .line 20775714
    move-result-wide v3

    .line 20775715
    goto :goto_a

    .line 20775716
    :cond_14
    move-wide/from16 v3, v17

    .line 20775717
    .line 20775718
    :goto_a
    const-wide/16 v19, 0x64

    .line 20775719
    .line 20775720
    cmp-long v13, v3, v19

    .line 20775721
    .line 20775722
    if-lez v13, :cond_17

    .line 20775723
    .line 20775724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775725
    .line 20775726
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775727
    .line 20775728
    .line 20775729
    const-string v4, "internalLoadAll cost too long, i="

    .line 20775730
    .line 20775731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775732
    .line 20775733
    .line 20775734
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775735
    .line 20775736
    .line 20775737
    const-string v4, ", media="

    .line 20775738
    .line 20775739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775740
    .line 20775741
    .line 20775742
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775743
    .line 20775744
    .line 20775745
    const-string v0, ", innerCostMap="

    .line 20775746
    .line 20775747
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775748
    .line 20775749
    .line 20775750
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775751
    .line 20775752
    .line 20775753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775754
    .line 20775755
    .line 20775756
    move-result-object v0

    .line 20775757
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775758
    .line 20775759
    .line 20775760
    move-result-object v3

    .line 20775761
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775762
    .line 20775763
    .line 20775764
    const-string v3, "loop"

    .line 20775765
    .line 20775766
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775767
    .line 20775768
    .line 20775769
    move-result-object v3

    .line 20775770
    check-cast v3, Ljava/lang/Long;

    .line 20775771
    .line 20775772
    if-eqz v3, :cond_15

    .line 20775773
    .line 20775774
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20775775
    .line 20775776
    .line 20775777
    move-result-wide v17

    .line 20775778
    :cond_15
    const-wide/16 v3, 0x3e8

    .line 20775779
    .line 20775780
    cmp-long v11, v17, v3

    .line 20775781
    .line 20775782
    if-lez v11, :cond_17

    .line 20775783
    .line 20775784
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 20775785
    .line 20775786
    invoke-virtual {v3}, Luhd/a;->e()Lmhd/z;

    .line 20775787
    .line 20775788
    .line 20775789
    move-result-object v3

    .line 20775790
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775791
    .line 20775792
    .line 20775793
    move-result-object v4

    .line 20775794
    const/4 v11, 0x1

    .line 20775795
    invoke-interface {v3, v4, v0, v11}, Lmhd/z;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20775796
    .line 20775797
    .line 20775798
    goto :goto_c

    .line 20775799
    :cond_16
    :goto_b
    if-eqz v0, :cond_17

    .line 20775800
    .line 20775801
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775802
    .line 20775803
    .line 20775804
    move-result-object v3

    .line 20775805
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775806
    .line 20775807
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775808
    .line 20775809
    .line 20775810
    const-string v11, "internalLoadAll, add skip position media="

    .line 20775811
    .line 20775812
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775813
    .line 20775814
    .line 20775815
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775816
    .line 20775817
    .line 20775818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775819
    .line 20775820
    .line 20775821
    move-result-object v0

    .line 20775822
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775823
    .line 20775824
    .line 20775825
    :cond_17
    :goto_c
    if-eq v10, v15, :cond_19

    .line 20775826
    .line 20775827
    add-int/lit8 v10, v10, 0x1

    .line 20775828
    .line 20775829
    move-object/from16 v0, p1

    .line 20775830
    .line 20775831
    move-object/from16 v6, v21

    .line 20775832
    .line 20775833
    move-wide/from16 v3, v22

    .line 20775834
    .line 20775835
    goto/16 :goto_6

    .line 20775836
    .line 20775837
    :cond_18
    move-wide/from16 v22, v3

    .line 20775838
    .line 20775839
    move-object/from16 v21, v6

    .line 20775840
    .line 20775841
    :cond_19
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->m:Z

    .line 20775842
    .line 20775843
    if-eqz v0, :cond_1a

    .line 20775844
    .line 20775845
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20775846
    .line 20775847
    .line 20775848
    move-result v0

    .line 20775849
    const/4 v3, 0x1

    .line 20775850
    xor-int/2addr v0, v3

    .line 20775851
    if-eqz v0, :cond_1a

    .line 20775852
    .line 20775853
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->B(Ljava/util/List;)V

    .line 20775854
    .line 20775855
    .line 20775856
    :cond_1a
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n:Z

    .line 20775857
    .line 20775858
    if-eqz v0, :cond_1b

    .line 20775859
    .line 20775860
    invoke-virtual {v8, v14}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->C(Ljava/util/List;)V

    .line 20775861
    .line 20775862
    .line 20775863
    :cond_1b
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 20775864
    .line 20775865
    .line 20775866
    move-result v0

    .line 20775867
    const/4 v3, 0x1

    .line 20775868
    xor-int/2addr v0, v3

    .line 20775869
    if-eqz v0, :cond_1d

    .line 20775870
    .line 20775871
    sget-object v0, Lxhd/d0$b;->a:Lxhd/d0;

    .line 20775872
    .line 20775873
    new-instance v3, Lcom/yxcorp/gifshow/album/repo/a;

    .line 20775874
    .line 20775875
    invoke-direct {v3, v8, v7}, Lcom/yxcorp/gifshow/album/repo/a;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Ljava/util/LinkedList;)V

    .line 20775876
    .line 20775877
    .line 20775878
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775879
    .line 20775880
    .line 20775881
    const-class v4, Lxhd/d0;

    .line 20775882
    .line 20775883
    const-string v5, "2"

    .line 20775884
    .line 20775885
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775886
    .line 20775887
    .line 20775888
    move-result v4

    .line 20775889
    if-eqz v4, :cond_1c

    .line 20775890
    .line 20775891
    goto :goto_d

    .line 20775892
    :cond_1c
    iget-object v0, v0, Lxhd/d0;->a:Landroid/os/Handler;

    .line 20775893
    .line 20775894
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20775895
    .line 20775896
    .line 20775897
    :cond_1d
    :goto_d
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 20775898
    .line 20775899
    .line 20775900
    move-result-object v0

    .line 20775901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775902
    .line 20775903
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775904
    .line 20775905
    .line 20775906
    const-string v4, "internalLoadAll FINISH, costMap="

    .line 20775907
    .line 20775908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775909
    .line 20775910
    .line 20775911
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775912
    .line 20775913
    .line 20775914
    const-string v1, ", remain="

    .line 20775915
    .line 20775916
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775917
    .line 20775918
    .line 20775919
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20775920
    .line 20775921
    .line 20775922
    move-result v1

    .line 20775923
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775924
    .line 20775925
    .line 20775926
    const-string v1, ", cost="

    .line 20775927
    .line 20775928
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775929
    .line 20775930
    .line 20775931
    invoke-static/range {v22 .. v23}, Ly4k/j1;->u(J)J

    .line 20775932
    .line 20775933
    .line 20775934
    move-result-wide v4

    .line 20775935
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775936
    .line 20775937
    .line 20775938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775939
    .line 20775940
    .line 20775941
    move-result-object v1

    .line 20775942
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775943
    .line 20775944
    .line 20775945
    invoke-static/range {v21 .. v21}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 20775946
    .line 20775947
    .line 20775948
    move-object/from16 v0, p1

    .line 20775949
    .line 20775950
    move-object v3, v2

    .line 20775951
    :goto_e
    invoke-interface {v0, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 20775952
    .line 20775953
    .line 20775954
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20775955
    .line 20775956
    .line 20775957
    const-string v0, "47"

    .line 20775958
    .line 20775959
    move-object/from16 v1, v16

    .line 20775960
    .line 20775961
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20775962
    .line 20775963
    .line 20775964
    :goto_f
    return-void

    .line 20775965
    :catchall_0
    move-exception v0

    .line 20775966
    monitor-exit v2

    .line 20775967
    throw v0

    .line 20775968
    :catchall_1
    move-exception v0

    .line 20775969
    monitor-exit v4

    .line 20775970
    throw v0
.end method
