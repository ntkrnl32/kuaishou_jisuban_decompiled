.class public final Lkhd/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->b(Lokhttp3/ResponseBody;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lokhttp3/ResponseBody;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$d;->b:Lokhttp3/ResponseBody;

    iput-object p2, p0, Lkhd/g$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 18087936
    move-object/from16 v1, p0

    .line 18087937
    .line 18087938
    move-object/from16 v2, p1

    .line 18087939
    .line 18087940
    const-class v0, Lkhd/g$d;

    .line 18087941
    .line 18087942
    const-string v3, "1"

    .line 18087943
    .line 18087944
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v0

    .line 18087948
    if-eqz v0, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    const-string v0, "emitter"

    .line 18087952
    .line 18087953
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087954
    .line 18087955
    .line 18087956
    iget-object v0, v1, Lkhd/g$d;->b:Lokhttp3/ResponseBody;

    .line 18087957
    .line 18087958
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 18087959
    .line 18087960
    .line 18087961
    move-result-wide v3

    .line 18087962
    iget-object v0, v1, Lkhd/g$d;->b:Lokhttp3/ResponseBody;

    .line 18087963
    .line 18087964
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 18087965
    .line 18087966
    .line 18087967
    move-result-object v5

    .line 18087968
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 18087969
    .line 18087970
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18087971
    .line 18087972
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087973
    .line 18087974
    .line 18087975
    const-string v7, "downloadServerGeneration: total="

    .line 18087976
    .line 18087977
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087978
    .line 18087979
    .line 18087980
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18087981
    .line 18087982
    .line 18087983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v6

    .line 18087987
    const/4 v7, 0x0

    .line 18087988
    new-array v8, v7, [Ljava/lang/Object;

    .line 18087989
    .line 18087990
    const-string v9, "ServerRenderService"

    .line 18087991
    .line 18087992
    invoke-virtual {v0, v9, v6, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087993
    .line 18087994
    .line 18087995
    sget-object v6, Lkhd/g;->a:Lkhd/g;

    .line 18087996
    .line 18087997
    iget-object v10, v1, Lkhd/g$d;->c:Ljava/lang/String;

    .line 18087998
    .line 18087999
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088000
    .line 18088001
    .line 18088002
    const-class v8, Lkhd/g;

    .line 18088003
    .line 18088004
    const-string v11, "35"

    .line 18088005
    .line 18088006
    invoke-static {v10, v6, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088007
    .line 18088008
    .line 18088009
    move-result-object v6

    .line 18088010
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18088011
    .line 18088012
    const/4 v15, 0x0

    .line 18088013
    if-eq v6, v8, :cond_1

    .line 18088014
    .line 18088015
    check-cast v6, Ljava/lang/String;

    .line 18088016
    .line 18088017
    move-object v8, v15

    .line 18088018
    goto :goto_1

    .line 18088019
    :cond_1
    const-string v6, "desFilePath"

    .line 18088020
    .line 18088021
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088022
    .line 18088023
    .line 18088024
    const/4 v6, 0x2

    .line 18088025
    const-string v8, "-editing"

    .line 18088026
    .line 18088027
    invoke-static {v10, v8, v7, v6, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v6

    .line 18088031
    if-eqz v6, :cond_4

    .line 18088032
    .line 18088033
    new-instance v6, Ljava/io/File;

    .line 18088034
    .line 18088035
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v6

    .line 18088042
    if-eqz v6, :cond_2

    .line 18088043
    .line 18088044
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v6

    .line 18088048
    if-nez v6, :cond_4

    .line 18088049
    .line 18088050
    :cond_2
    const/4 v13, 0x0

    .line 18088051
    const/4 v14, 0x4

    .line 18088052
    const/4 v6, 0x0

    .line 18088053
    const-string v11, "-editing"

    .line 18088054
    .line 18088055
    const-string v12, ""

    .line 18088056
    .line 18088057
    move-object v8, v15

    .line 18088058
    move-object v15, v6

    .line 18088059
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18088060
    .line 18088061
    .line 18088062
    move-result-object v10

    .line 18088063
    new-instance v6, Ljava/io/File;

    .line 18088064
    .line 18088065
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088066
    .line 18088067
    .line 18088068
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18088069
    .line 18088070
    .line 18088071
    move-result-object v6

    .line 18088072
    if-eqz v6, :cond_3

    .line 18088073
    .line 18088074
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 18088075
    .line 18088076
    .line 18088077
    move-result v6

    .line 18088078
    if-nez v6, :cond_5

    .line 18088079
    .line 18088080
    :cond_3
    move-object v10, v8

    .line 18088081
    goto :goto_0

    .line 18088082
    :cond_4
    move-object v8, v15

    .line 18088083
    :cond_5
    :goto_0
    move-object v6, v10

    .line 18088084
    :goto_1
    const/16 v10, -0xa

    .line 18088085
    .line 18088086
    if-nez v6, :cond_6

    .line 18088087
    .line 18088088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088089
    .line 18088090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088091
    .line 18088092
    .line 18088093
    const-string v4, "downloadServerGeneration: cant find desFilePath"

    .line 18088094
    .line 18088095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088096
    .line 18088097
    .line 18088098
    iget-object v4, v1, Lkhd/g$d;->c:Ljava/lang/String;

    .line 18088099
    .line 18088100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088101
    .line 18088102
    .line 18088103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v3

    .line 18088107
    new-array v4, v7, [Ljava/lang/Object;

    .line 18088108
    .line 18088109
    invoke-virtual {v0, v9, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088110
    .line 18088111
    .line 18088112
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 18088113
    .line 18088114
    const-string v3, "failed to find desFilePath"

    .line 18088115
    .line 18088116
    invoke-direct {v0, v10, v3}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 18088117
    .line 18088118
    .line 18088119
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18088120
    .line 18088121
    .line 18088122
    return-void

    .line 18088123
    :cond_6
    new-instance v11, Ljava/io/File;

    .line 18088124
    .line 18088125
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088126
    .line 18088127
    .line 18088128
    new-instance v12, Ljava/io/File;

    .line 18088129
    .line 18088130
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18088131
    .line 18088132
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088133
    .line 18088134
    .line 18088135
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088136
    .line 18088137
    .line 18088138
    const-string v6, ".download"

    .line 18088139
    .line 18088140
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088141
    .line 18088142
    .line 18088143
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object v6

    .line 18088147
    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088148
    .line 18088149
    .line 18088150
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 18088151
    .line 18088152
    .line 18088153
    move-result v6

    .line 18088154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18088155
    .line 18088156
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088157
    .line 18088158
    .line 18088159
    const-string v14, "downloadServerGeneration: delete old file ok="

    .line 18088160
    .line 18088161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088162
    .line 18088163
    .line 18088164
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088165
    .line 18088166
    .line 18088167
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088168
    .line 18088169
    .line 18088170
    move-result-object v6

    .line 18088171
    new-array v13, v7, [Ljava/lang/Object;

    .line 18088172
    .line 18088173
    invoke-virtual {v0, v9, v6, v13}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088174
    .line 18088175
    .line 18088176
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 18088177
    .line 18088178
    .line 18088179
    move-result v6

    .line 18088180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18088181
    .line 18088182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088183
    .line 18088184
    .line 18088185
    const-string v14, "downloadServerGeneration: delete dowloadingFile file ok="

    .line 18088186
    .line 18088187
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088188
    .line 18088189
    .line 18088190
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088191
    .line 18088192
    .line 18088193
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v6

    .line 18088197
    new-array v13, v7, [Ljava/lang/Object;

    .line 18088198
    .line 18088199
    invoke-virtual {v0, v9, v6, v13}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088200
    .line 18088201
    .line 18088202
    invoke-virtual {v12}, Ljava/io/File;->createNewFile()Z

    .line 18088203
    .line 18088204
    .line 18088205
    move-result v6

    .line 18088206
    if-nez v6, :cond_7

    .line 18088207
    .line 18088208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088209
    .line 18088210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088211
    .line 18088212
    .line 18088213
    const-string v4, "downloadServerGeneration: cant create file"

    .line 18088214
    .line 18088215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088216
    .line 18088217
    .line 18088218
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088219
    .line 18088220
    .line 18088221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088222
    .line 18088223
    .line 18088224
    move-result-object v3

    .line 18088225
    new-array v4, v7, [Ljava/lang/Object;

    .line 18088226
    .line 18088227
    invoke-virtual {v0, v9, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088228
    .line 18088229
    .line 18088230
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 18088231
    .line 18088232
    const-string v3, "cant create file"

    .line 18088233
    .line 18088234
    invoke-direct {v0, v10, v3}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 18088235
    .line 18088236
    .line 18088237
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18088238
    .line 18088239
    .line 18088240
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18088241
    .line 18088242
    .line 18088243
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18088244
    .line 18088245
    .line 18088246
    return-void

    .line 18088247
    :cond_7
    :try_start_1
    new-instance v15, Ljava/io/FileOutputStream;

    .line 18088248
    .line 18088249
    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18088250
    .line 18088251
    .line 18088252
    const/16 v0, 0x1000

    .line 18088253
    .line 18088254
    :try_start_2
    new-array v0, v0, [B

    .line 18088255
    .line 18088256
    const-wide/16 v13, 0x0

    .line 18088257
    .line 18088258
    move-wide/from16 v16, v13

    .line 18088259
    .line 18088260
    const/4 v6, 0x0

    .line 18088261
    :goto_2
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    .line 18088262
    .line 18088263
    .line 18088264
    move-result v8

    .line 18088265
    const/4 v10, -0x1

    .line 18088266
    if-eq v8, v10, :cond_9

    .line 18088267
    .line 18088268
    invoke-virtual {v15, v0, v7, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 18088269
    .line 18088270
    .line 18088271
    int-to-long v7, v8

    .line 18088272
    add-long v16, v16, v7

    .line 18088273
    .line 18088274
    cmp-long v7, v3, v13

    .line 18088275
    .line 18088276
    if-lez v7, :cond_8

    .line 18088277
    .line 18088278
    div-long v7, v16, v3

    .line 18088279
    .line 18088280
    long-to-int v8, v7

    .line 18088281
    if-eq v6, v8, :cond_8

    .line 18088282
    .line 18088283
    new-instance v6, Landroid/util/Pair;

    .line 18088284
    .line 18088285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088286
    .line 18088287
    .line 18088288
    move-result-object v7

    .line 18088289
    const-string v10, ""

    .line 18088290
    .line 18088291
    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088292
    .line 18088293
    .line 18088294
    invoke-interface {v2, v6}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18088295
    .line 18088296
    .line 18088297
    move v6, v8

    .line 18088298
    :cond_8
    const/4 v7, 0x0

    .line 18088299
    const/16 v10, -0xa

    .line 18088300
    .line 18088301
    goto :goto_2

    .line 18088302
    :cond_9
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18088303
    .line 18088304
    .line 18088305
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18088306
    .line 18088307
    .line 18088308
    invoke-static {v15}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18088309
    .line 18088310
    .line 18088311
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 18088312
    .line 18088313
    const/4 v3, 0x0

    .line 18088314
    new-array v3, v3, [Ljava/lang/Object;

    .line 18088315
    .line 18088316
    const-string v4, "downloadServerGeneration: download over"

    .line 18088317
    .line 18088318
    invoke-virtual {v0, v9, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088319
    .line 18088320
    .line 18088321
    invoke-virtual {v12, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 18088322
    .line 18088323
    .line 18088324
    move-result v0

    .line 18088325
    if-nez v0, :cond_a

    .line 18088326
    .line 18088327
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 18088328
    .line 18088329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088330
    .line 18088331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088332
    .line 18088333
    .line 18088334
    const-string v4, "move failed to "

    .line 18088335
    .line 18088336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088337
    .line 18088338
    .line 18088339
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088340
    .line 18088341
    .line 18088342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088343
    .line 18088344
    .line 18088345
    move-result-object v3

    .line 18088346
    const/16 v4, -0xa

    .line 18088347
    .line 18088348
    invoke-direct {v0, v4, v3}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 18088349
    .line 18088350
    .line 18088351
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18088352
    .line 18088353
    .line 18088354
    goto :goto_3

    .line 18088355
    :cond_a
    new-instance v0, Landroid/util/Pair;

    .line 18088356
    .line 18088357
    const/16 v3, 0x64

    .line 18088358
    .line 18088359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088360
    .line 18088361
    .line 18088362
    move-result-object v3

    .line 18088363
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18088364
    .line 18088365
    .line 18088366
    move-result-object v4

    .line 18088367
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088368
    .line 18088369
    .line 18088370
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18088371
    .line 18088372
    .line 18088373
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 18088374
    .line 18088375
    .line 18088376
    :goto_3
    return-void

    .line 18088377
    :catchall_0
    move-exception v0

    .line 18088378
    goto :goto_4

    .line 18088379
    :catchall_1
    move-exception v0

    .line 18088380
    move-object v15, v8

    .line 18088381
    :goto_4
    :try_start_3
    new-instance v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 18088382
    .line 18088383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18088384
    .line 18088385
    .line 18088386
    move-result-object v4

    .line 18088387
    const/16 v6, -0xa

    .line 18088388
    .line 18088389
    invoke-direct {v3, v6, v4, v0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18088390
    .line 18088391
    .line 18088392
    invoke-interface {v2, v3}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18088393
    .line 18088394
    .line 18088395
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18088396
    .line 18088397
    .line 18088398
    invoke-static {v15}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18088399
    .line 18088400
    .line 18088401
    return-void

    .line 18088402
    :catchall_2
    move-exception v0

    .line 18088403
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18088404
    .line 18088405
    .line 18088406
    invoke-static {v15}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18088407
    .line 18088408
    .line 18088409
    throw v0
.end method
