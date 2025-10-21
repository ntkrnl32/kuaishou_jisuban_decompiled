.class public Lcom/yxcorp/gifshow/music/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    const/4 v0, 0x0

    .line 17170447
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170448
    .line 17170449
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {v1, v2}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-static {v0, v1, p0}, Lcom/yxcorp/gifshow/music/utils/e;->c(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/utils/e;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "3"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 34603021
    .line 34603022
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    if-nez v0, :cond_1

    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-eqz v0, :cond_2

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    if-eqz v0, :cond_3

    .line 34603041
    .line 34603042
    new-instance v0, Ljava/io/File;

    .line 34603043
    .line 34603044
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_3
    const-string v0, "READ"

    .line 34603057
    .line 34603058
    invoke-static {p0, v0}, Lqnh/b0;->h(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v0

    .line 34603062
    :goto_0
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v2

    .line 34603066
    const/4 v3, 0x1

    .line 34603067
    if-eqz v2, :cond_4

    .line 34603068
    .line 34603069
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-wide v4

    .line 34603073
    const-wide/16 v6, 0x0

    .line 34603074
    .line 34603075
    cmp-long v2, v4, v6

    .line 34603076
    .line 34603077
    if-nez v2, :cond_6

    .line 34603078
    .line 34603079
    :cond_4
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v2

    .line 34603083
    if-eqz v2, :cond_6

    .line 34603084
    .line 34603085
    if-eqz v0, :cond_5

    .line 34603086
    .line 34603087
    const-string v2, "WRITE"

    .line 34603088
    .line 34603089
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/t3;->o(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_5
    const/16 v2, 0x2710

    .line 34603093
    .line 34603094
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->a(Ljava/lang/String;Ljava/io/File;Lc4k/f;I)V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_6
    invoke-static {v0}, Lrv0/f;->d(Ljava/io/File;)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    iput-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 34603102
    .line 34603103
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603110
    .line 34603111
    .line 34603112
    const-string v4, "lyricsUrl:"

    .line 34603113
    .line 34603114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    const-string p1, ",lrcFile:"

    .line 34603121
    .line 34603122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    const-string p1, "<----------end!"

    .line 34603129
    .line 34603130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    const/4 v0, 0x0

    .line 34603138
    new-array v2, v0, [Ljava/lang/Object;

    .line 34603139
    .line 34603140
    const-string v4, "MusicDownloadUtils"

    .line 34603141
    .line 34603142
    invoke-virtual {v1, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    const/4 p1, 0x2

    .line 34603146
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603147
    .line 34603148
    const-string v1, "id"

    .line 34603149
    .line 34603150
    aput-object v1, p1, v0

    .line 34603151
    .line 34603152
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34603153
    .line 34603154
    aput-object p0, p1, v3

    .line 34603155
    .line 34603156
    const-string p0, "ks://download_music_resource"

    .line 34603157
    .line 34603158
    const-string v0, "lyrics_success"

    .line 34603159
    .line 34603160
    invoke-static {p0, v0, p1}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    return-void
.end method

.method public static c(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/utils/e;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    array-length v0, p1

    .line 50528272
    if-lt p0, v0, :cond_1

    .line 50528273
    .line 50528274
    return-void

    .line 50528275
    :cond_1
    :try_start_0
    aget-object v0, p1, p0

    .line 50528276
    .line 50528277
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/music/utils/e;->b(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528278
    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :catch_0
    move-exception v0

    .line 50528282
    const/4 v1, 0x4

    .line 50528283
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528284
    .line 50528285
    const/4 v2, 0x0

    .line 50528286
    const-string v3, "id"

    .line 50528287
    .line 50528288
    aput-object v3, v1, v2

    .line 50528289
    .line 50528290
    iget-object v2, p2, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 50528291
    .line 50528292
    const/4 v3, 0x1

    .line 50528293
    aput-object v2, v1, v3

    .line 50528294
    .line 50528295
    const/4 v2, 0x2

    .line 50528296
    const-string v4, "reason"

    .line 50528297
    .line 50528298
    aput-object v4, v1, v2

    .line 50528299
    .line 50528300
    const/4 v2, 0x3

    .line 50528301
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v0

    .line 50528305
    aput-object v0, v1, v2

    .line 50528306
    .line 50528307
    const-string v0, "ks://download_music_resource"

    .line 50528308
    .line 50528309
    const-string v2, "lyrics_fail"

    .line 50528310
    .line 50528311
    invoke-static {v0, v2, v1}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528312
    .line 50528313
    .line 50528314
    add-int/2addr p0, v3

    .line 50528315
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/music/utils/e;->c(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)V

    .line 50528316
    .line 50528317
    .line 50528318
    :goto_0
    return-void
.end method

.method public static d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/utils/e;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 34603021
    .line 34603022
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    if-nez v0, :cond_1

    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-eqz v0, :cond_2

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    if-eqz v0, :cond_3

    .line 34603041
    .line 34603042
    new-instance v0, Ljava/io/File;

    .line 34603043
    .line 34603044
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_3
    const-string v0, "READ"

    .line 34603057
    .line 34603058
    invoke-static {p0, v0}, Lqnh/b0;->l(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v0

    .line 34603062
    :goto_0
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v2

    .line 34603066
    const/4 v3, 0x1

    .line 34603067
    if-eqz v2, :cond_4

    .line 34603068
    .line 34603069
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-wide v4

    .line 34603073
    const-wide/16 v6, 0x0

    .line 34603074
    .line 34603075
    cmp-long v2, v4, v6

    .line 34603076
    .line 34603077
    if-nez v2, :cond_6

    .line 34603078
    .line 34603079
    :cond_4
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v2

    .line 34603083
    if-eqz v2, :cond_6

    .line 34603084
    .line 34603085
    if-eqz v0, :cond_5

    .line 34603086
    .line 34603087
    const-string v2, "WRITE"

    .line 34603088
    .line 34603089
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/t3;->o(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_5
    const/16 v2, 0x2710

    .line 34603093
    .line 34603094
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->a(Ljava/lang/String;Ljava/io/File;Lc4k/f;I)V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_6
    invoke-static {v0}, Lrv0/f;->d(Ljava/io/File;)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    iput-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 34603102
    .line 34603103
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603110
    .line 34603111
    .line 34603112
    const-string v4, "mmULyricsUrl:"

    .line 34603113
    .line 34603114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    const-string p1, ",lrcFile:"

    .line 34603121
    .line 34603122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    const-string p1, "<----------end!"

    .line 34603129
    .line 34603130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    const/4 v0, 0x0

    .line 34603138
    new-array v2, v0, [Ljava/lang/Object;

    .line 34603139
    .line 34603140
    const-string v4, "MusicDownloadUtils"

    .line 34603141
    .line 34603142
    invoke-virtual {v1, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    const/4 p1, 0x2

    .line 34603146
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603147
    .line 34603148
    const-string v1, "id"

    .line 34603149
    .line 34603150
    aput-object v1, p1, v0

    .line 34603151
    .line 34603152
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34603153
    .line 34603154
    aput-object p0, p1, v3

    .line 34603155
    .line 34603156
    const-string p0, "ks://download_music_resource"

    .line 34603157
    .line 34603158
    const-string v0, "mmULyricsUrl_success"

    .line 34603159
    .line 34603160
    invoke-static {p0, v0, p1}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    return-void
.end method

.method public static e(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0, p1}, Lqnh/b0;->f(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    const-string v0, ""

    .line 33685529
    .line 33685530
    if-eqz p1, :cond_1

    .line 33685531
    .line 33685532
    return-object v0

    .line 33685533
    :cond_1
    const-string p1, "READ"

    .line 33685534
    .line 33685535
    invoke-static {p0, p1}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    invoke-static {p0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    if-eqz p1, :cond_2

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p0

    .line 33685549
    return-object p0

    .line 33685550
    :cond_2
    return-object v0
.end method

.method public static f(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0, p1}, Lqnh/b0;->f(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    const/4 p0, 0x0

    .line 33685535
    return p0

    .line 33685536
    :cond_1
    const-string p1, "READ"

    .line 33685537
    .line 33685538
    invoke-static {p0, p1}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    invoke-static {p0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p0

    .line 33685546
    return p0
.end method
