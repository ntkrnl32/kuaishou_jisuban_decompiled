.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/database/Cursor;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 14

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;

    .line 18087939
    .line 18087940
    const-string v2, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087943
    .line 18087944
    .line 18087945
    move-result-object v1

    .line 18087946
    if-eq v1, v0, :cond_0

    .line 18087947
    .line 18087948
    check-cast v1, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    return-object v1

    .line 18087951
    :cond_0
    const-string v1, "cursor"

    .line 18087952
    .line 18087953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087954
    .line 18087955
    .line 18087956
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 18087957
    .line 18087958
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087959
    .line 18087960
    .line 18087961
    const-class v2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 18087962
    .line 18087963
    const-string v3, "27"

    .line 18087964
    .line 18087965
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v3

    .line 18087969
    const/4 v4, 0x1

    .line 18087970
    const/4 v5, 0x0

    .line 18087971
    if-eq v3, v0, :cond_1

    .line 18087972
    .line 18087973
    check-cast v3, Ljava/lang/Boolean;

    .line 18087974
    .line 18087975
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087976
    .line 18087977
    .line 18087978
    move-result v4

    .line 18087979
    goto/16 :goto_7

    .line 18087980
    .line 18087981
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object v3

    .line 18087985
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18087986
    .line 18087987
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087988
    .line 18087989
    .line 18087990
    const-string v7, "checkChange CALLED, thread="

    .line 18087991
    .line 18087992
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087993
    .line 18087994
    .line 18087995
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object v7

    .line 18087999
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088000
    .line 18088001
    .line 18088002
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object v6

    .line 18088006
    invoke-static {v3, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088007
    .line 18088008
    .line 18088009
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 18088010
    .line 18088011
    .line 18088012
    move-result-object v3

    .line 18088013
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 18088014
    .line 18088015
    .line 18088016
    move-result-object v6

    .line 18088017
    const-string v7, "checkChange, query cache disableLoaderImplOpt"

    .line 18088018
    .line 18088019
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088020
    .line 18088021
    .line 18088022
    sget-object v6, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 18088023
    .line 18088024
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object v6

    .line 18088028
    const-class v7, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 18088029
    .line 18088030
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18088031
    .line 18088032
    .line 18088033
    move-result v8

    .line 18088034
    const/4 v9, 0x4

    .line 18088035
    const/4 v13, 0x0

    .line 18088036
    if-eqz v8, :cond_2

    .line 18088037
    .line 18088038
    const/4 v8, 0x6

    .line 18088039
    new-array v10, v8, [Ljava/lang/Object;

    .line 18088040
    .line 18088041
    aput-object v6, v10, v5

    .line 18088042
    .line 18088043
    aput-object v3, v10, v4

    .line 18088044
    .line 18088045
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v11

    .line 18088049
    const/4 v12, 0x2

    .line 18088050
    aput-object v11, v10, v12

    .line 18088051
    .line 18088052
    const/4 v11, 0x3

    .line 18088053
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088054
    .line 18088055
    .line 18088056
    move-result-object v12

    .line 18088057
    aput-object v12, v10, v11

    .line 18088058
    .line 18088059
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088060
    .line 18088061
    .line 18088062
    move-result-object v8

    .line 18088063
    aput-object v8, v10, v9

    .line 18088064
    .line 18088065
    const/4 v8, 0x5

    .line 18088066
    aput-object v13, v10, v8

    .line 18088067
    .line 18088068
    const-string v8, "6"

    .line 18088069
    .line 18088070
    invoke-static {v10, v13, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v7

    .line 18088074
    if-eq v7, v0, :cond_2

    .line 18088075
    .line 18088076
    check-cast v7, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088077
    .line 18088078
    goto/16 :goto_3

    .line 18088079
    .line 18088080
    :cond_2
    const v12, 0x7fffffff

    .line 18088081
    .line 18088082
    .line 18088083
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088084
    .line 18088085
    .line 18088086
    const-class v7, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 18088087
    .line 18088088
    const-string v8, "5"

    .line 18088089
    .line 18088090
    const/4 v11, 0x0

    .line 18088091
    move-object v9, v6

    .line 18088092
    move-object v10, v3

    .line 18088093
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-object v7

    .line 18088097
    if-eq v7, v0, :cond_3

    .line 18088098
    .line 18088099
    check-cast v7, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088100
    .line 18088101
    goto/16 :goto_3

    .line 18088102
    .line 18088103
    :cond_3
    const-string v7, "module"

    .line 18088104
    .line 18088105
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088106
    .line 18088107
    .line 18088108
    iget-object v7, v6, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 18088109
    .line 18088110
    monitor-enter v7

    .line 18088111
    :try_start_0
    iget-object v6, v6, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 18088112
    .line 18088113
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088114
    .line 18088115
    .line 18088116
    move-result-object v6

    .line 18088117
    check-cast v6, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 18088118
    .line 18088119
    if-nez v6, :cond_4

    .line 18088120
    .line 18088121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088122
    .line 18088123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088124
    .line 18088125
    .line 18088126
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088127
    .line 18088128
    .line 18088129
    const-string v3, " cache must resize first"

    .line 18088130
    .line 18088131
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088132
    .line 18088133
    .line 18088134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v3

    .line 18088138
    const-string v6, "AlbumAssetCache"

    .line 18088139
    .line 18088140
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088141
    .line 18088142
    .line 18088143
    new-array v3, v5, [Lcom/yxcorp/gifshow/models/QMedia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088144
    .line 18088145
    monitor-exit v7

    .line 18088146
    goto :goto_1

    .line 18088147
    :cond_4
    :try_start_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v8

    .line 18088151
    if-gtz v8, :cond_5

    .line 18088152
    .line 18088153
    const-string v6, "AlbumAssetCache"

    .line 18088154
    .line 18088155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18088156
    .line 18088157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088158
    .line 18088159
    .line 18088160
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088161
    .line 18088162
    .line 18088163
    const-string v3, " cache is empty"

    .line 18088164
    .line 18088165
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088166
    .line 18088167
    .line 18088168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088169
    .line 18088170
    .line 18088171
    move-result-object v3

    .line 18088172
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088173
    .line 18088174
    .line 18088175
    new-array v3, v5, [Lcom/yxcorp/gifshow/models/QMedia;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18088176
    .line 18088177
    monitor-exit v7

    .line 18088178
    goto :goto_1

    .line 18088179
    :cond_5
    :try_start_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 18088180
    .line 18088181
    .line 18088182
    move-result v8

    .line 18088183
    add-int/lit8 v8, v8, -0x1

    .line 18088184
    .line 18088185
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 18088186
    .line 18088187
    .line 18088188
    move-result v9

    .line 18088189
    if-lez v9, :cond_8

    .line 18088190
    .line 18088191
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 18088192
    .line 18088193
    .line 18088194
    move-result v9

    .line 18088195
    if-lt v8, v9, :cond_6

    .line 18088196
    .line 18088197
    goto :goto_2

    .line 18088198
    :cond_6
    add-int/lit8 v3, v8, 0x0

    .line 18088199
    .line 18088200
    add-int/2addr v3, v4

    .line 18088201
    new-array v3, v3, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088202
    .line 18088203
    if-ltz v8, :cond_7

    .line 18088204
    .line 18088205
    const/4 v9, 0x0

    .line 18088206
    :goto_0
    add-int/lit8 v10, v9, 0x0

    .line 18088207
    .line 18088208
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->query(I)Ljava/lang/Object;

    .line 18088209
    .line 18088210
    .line 18088211
    move-result-object v11

    .line 18088212
    check-cast v11, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088213
    .line 18088214
    aput-object v11, v3, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18088215
    .line 18088216
    if-eq v9, v8, :cond_7

    .line 18088217
    .line 18088218
    add-int/lit8 v9, v9, 0x1

    .line 18088219
    .line 18088220
    goto :goto_0

    .line 18088221
    :cond_7
    monitor-exit v7

    .line 18088222
    :goto_1
    move-object v7, v3

    .line 18088223
    goto :goto_3

    .line 18088224
    :cond_8
    :goto_2
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18088225
    .line 18088226
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088227
    .line 18088228
    .line 18088229
    const-string v10, "\"fetch asset range out of bounds,start: "

    .line 18088230
    .line 18088231
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088232
    .line 18088233
    .line 18088234
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088235
    .line 18088236
    .line 18088237
    const-string v10, ", end: "

    .line 18088238
    .line 18088239
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088240
    .line 18088241
    .line 18088242
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088243
    .line 18088244
    .line 18088245
    const-string v8, ", "

    .line 18088246
    .line 18088247
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088248
    .line 18088249
    .line 18088250
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088251
    .line 18088252
    .line 18088253
    const-string v3, " cache length: "

    .line 18088254
    .line 18088255
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088256
    .line 18088257
    .line 18088258
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 18088259
    .line 18088260
    .line 18088261
    move-result v3

    .line 18088262
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088263
    .line 18088264
    .line 18088265
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088266
    .line 18088267
    .line 18088268
    move-result-object v3

    .line 18088269
    const-string v6, "AlbumAssetCache"

    .line 18088270
    .line 18088271
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088272
    .line 18088273
    .line 18088274
    new-array v3, v5, [Lcom/yxcorp/gifshow/models/QMedia;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18088275
    .line 18088276
    monitor-exit v7

    .line 18088277
    goto :goto_1

    .line 18088278
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 18088279
    .line 18088280
    .line 18088281
    move-result v3

    .line 18088282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 18088283
    .line 18088284
    .line 18088285
    move-result-object v6

    .line 18088286
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18088287
    .line 18088288
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088289
    .line 18088290
    .line 18088291
    const-string v9, "assetCount="

    .line 18088292
    .line 18088293
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088294
    .line 18088295
    .line 18088296
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088297
    .line 18088298
    .line 18088299
    const-string v9, ", lastCursorCount="

    .line 18088300
    .line 18088301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088302
    .line 18088303
    .line 18088304
    iget v9, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->h:I

    .line 18088305
    .line 18088306
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088307
    .line 18088308
    .line 18088309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088310
    .line 18088311
    .line 18088312
    move-result-object v8

    .line 18088313
    invoke-static {v6, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088314
    .line 18088315
    .line 18088316
    iget v6, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->h:I

    .line 18088317
    .line 18088318
    if-eq v3, v6, :cond_9

    .line 18088319
    .line 18088320
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-object v0

    .line 18088324
    const-string v1, "asset count has been changed"

    .line 18088325
    .line 18088326
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088327
    .line 18088328
    .line 18088329
    goto :goto_7

    .line 18088330
    :cond_9
    const-string v3, "37"

    .line 18088331
    .line 18088332
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088333
    .line 18088334
    .line 18088335
    move-result-object v2

    .line 18088336
    if-eq v2, v0, :cond_a

    .line 18088337
    .line 18088338
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088339
    .line 18088340
    goto :goto_5

    .line 18088341
    :cond_a
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18088342
    .line 18088343
    .line 18088344
    move-result v0

    .line 18088345
    if-ne v0, v4, :cond_b

    .line 18088346
    .line 18088347
    const/4 v0, 0x1

    .line 18088348
    goto :goto_4

    .line 18088349
    :cond_b
    const/4 v0, 0x0

    .line 18088350
    :goto_4
    if-eqz v0, :cond_e

    .line 18088351
    .line 18088352
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 18088353
    .line 18088354
    .line 18088355
    move-result-object v0

    .line 18088356
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088357
    .line 18088358
    .line 18088359
    move-result-object v2

    .line 18088360
    if-eqz v2, :cond_d

    .line 18088361
    .line 18088362
    goto :goto_5

    .line 18088363
    :cond_d
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 18088364
    .line 18088365
    .line 18088366
    move-result v0

    .line 18088367
    if-nez v0, :cond_c

    .line 18088368
    .line 18088369
    goto :goto_5

    .line 18088370
    :cond_e
    move-object v2, v13

    .line 18088371
    :goto_5
    array-length v0, v7

    .line 18088372
    if-nez v0, :cond_f

    .line 18088373
    .line 18088374
    const/4 v0, 0x1

    .line 18088375
    goto :goto_6

    .line 18088376
    :cond_f
    const/4 v0, 0x0

    .line 18088377
    :goto_6
    xor-int/2addr v0, v4

    .line 18088378
    if-eqz v0, :cond_10

    .line 18088379
    .line 18088380
    aget-object v13, v7, v5

    .line 18088381
    .line 18088382
    :cond_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 18088383
    .line 18088384
    .line 18088385
    move-result-object v0

    .line 18088386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088387
    .line 18088388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088389
    .line 18088390
    .line 18088391
    const-string v6, "newFirstMedia="

    .line 18088392
    .line 18088393
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088394
    .line 18088395
    .line 18088396
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088397
    .line 18088398
    .line 18088399
    const-string v6, ", cacheFirstMedia="

    .line 18088400
    .line 18088401
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088402
    .line 18088403
    .line 18088404
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088405
    .line 18088406
    .line 18088407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088408
    .line 18088409
    .line 18088410
    move-result-object v3

    .line 18088411
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088412
    .line 18088413
    .line 18088414
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088415
    .line 18088416
    .line 18088417
    move-result v0

    .line 18088418
    if-nez v0, :cond_11

    .line 18088419
    .line 18088420
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 18088421
    .line 18088422
    .line 18088423
    move-result-object v0

    .line 18088424
    const-string v1, "newFirstMedia != cacheFirstMedia, first media has been changed"

    .line 18088425
    .line 18088426
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088427
    .line 18088428
    .line 18088429
    goto :goto_7

    .line 18088430
    :cond_11
    const/4 v4, 0x0

    .line 18088431
    :goto_7
    invoke-static {p1}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 18088432
    .line 18088433
    .line 18088434
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088435
    .line 18088436
    .line 18088437
    move-result-object p1

    .line 18088438
    return-object p1

    .line 18088439
    :catchall_0
    move-exception p1

    .line 18088440
    monitor-exit v7

    .line 18088441
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/database/Cursor;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;->invoke(Landroid/database/Cursor;)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
