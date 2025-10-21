.class public final Lcom/yxcorp/gifshow/music/utils/g;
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

.method public static a(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->BGM:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170435
    .line 17170436
    if-eq p0, v0, :cond_1

    .line 17170437
    .line 17170438
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170439
    .line 17170440
    if-eq p0, v0, :cond_1

    .line 17170441
    .line 17170442
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->ORIGINAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170443
    .line 17170444
    if-eq p0, v0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->COVER:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170447
    .line 17170448
    if-eq p0, v0, :cond_1

    .line 17170449
    .line 17170450
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->TME:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170451
    .line 17170452
    if-ne p0, v0, :cond_0

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_0
    const/4 p0, 0x0

    .line 17170456
    return p0

    .line 17170457
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17170458
    return p0
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;)J
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/utils/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/g;->a(Lcom/kuaishou/android/model/music/Music;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 17235995
    .line 17235996
    if-lez v0, :cond_1

    .line 17235997
    .line 17235998
    int-to-long v0, v0

    .line 17235999
    return-wide v0

    .line 17236000
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236001
    .line 17236002
    sget-object v1, Lcom/kuaishou/android/model/music/MusicType;->LIP:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236003
    .line 17236004
    const-wide/16 v2, 0x0

    .line 17236005
    .line 17236006
    if-ne v0, v1, :cond_2

    .line 17236007
    .line 17236008
    return-wide v2

    .line 17236009
    :cond_2
    sget-object v1, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236010
    .line 17236011
    if-ne v0, v1, :cond_3

    .line 17236012
    .line 17236013
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 17236014
    .line 17236015
    if-lez v0, :cond_3

    .line 17236016
    .line 17236017
    int-to-long v0, v0

    .line 17236018
    return-wide v0

    .line 17236019
    :cond_3
    new-instance v0, Lqnh/g0;

    .line 17236020
    .line 17236021
    invoke-direct {v0}, Lqnh/g0;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Lqnh/g0;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    if-eqz v0, :cond_9

    .line 17236031
    .line 17236032
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236033
    .line 17236034
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-nez v1, :cond_9

    .line 17236039
    .line 17236040
    const/4 v1, 0x0

    .line 17236041
    const/4 v4, 0x0

    .line 17236042
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236043
    .line 17236044
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v5

    .line 17236048
    if-ge v4, v5, :cond_9

    .line 17236049
    .line 17236050
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236051
    .line 17236052
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    check-cast v5, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236057
    .line 17236058
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 17236059
    .line 17236060
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v6

    .line 17236064
    if-nez v6, :cond_4

    .line 17236065
    .line 17236066
    add-int/lit8 v4, v4, 0x1

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17236075
    .line 17236076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v3, "-"

    .line 17236080
    .line 17236081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v2

    .line 17236088
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v2

    .line 17236092
    if-nez v2, :cond_5

    .line 17236093
    .line 17236094
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236097
    .line 17236098
    .line 17236099
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17236100
    .line 17236101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    const-string p0, " -"

    .line 17236105
    .line 17236106
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p0

    .line 17236113
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result p0

    .line 17236117
    if-eqz p0, :cond_6

    .line 17236118
    .line 17236119
    :cond_5
    const/4 v1, 0x1

    .line 17236120
    :cond_6
    if-nez v1, :cond_7

    .line 17236121
    .line 17236122
    goto :goto_1

    .line 17236123
    :cond_7
    add-int/lit8 p0, v4, 0x1

    .line 17236124
    .line 17236125
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236126
    .line 17236127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v1

    .line 17236131
    if-ge p0, v1, :cond_8

    .line 17236132
    .line 17236133
    move v4, p0

    .line 17236134
    :cond_8
    :goto_1
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17236135
    .line 17236136
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object p0

    .line 17236140
    check-cast p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17236141
    .line 17236142
    iget p0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17236143
    .line 17236144
    int-to-long v0, p0

    .line 17236145
    return-wide v0

    .line 17236146
    :cond_9
    return-wide v2
.end method

.method public static c(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    return v1

    .line 17170462
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    return p0

    .line 17170475
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_3

    .line 17170478
    .line 17170479
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p0

    .line 17170485
    return p0

    .line 17170486
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170487
    .line 17170488
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170489
    .line 17170490
    if-ne p0, v0, :cond_4

    .line 17170491
    .line 17170492
    const/4 v1, 0x1

    .line 17170493
    :cond_4
    return v1
.end method

.method public static d(Lcom/kuaishou/android/model/music/Music;II)Z
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/utils/g;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    const/4 v0, 0x0

    .line 50528280
    if-eqz p2, :cond_1

    .line 50528281
    .line 50528282
    return v0

    .line 50528283
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 50528284
    .line 50528285
    mul-int/lit16 p0, p0, 0x3e8

    .line 50528286
    .line 50528287
    const/4 p2, 0x2

    .line 50528288
    invoke-static {p2}, Lpk9/p;->b(I)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p2

    .line 50528292
    if-ge p0, p2, :cond_2

    .line 50528293
    .line 50528294
    return v0

    .line 50528295
    :cond_2
    if-eqz p0, :cond_3

    .line 50528296
    .line 50528297
    if-lez p1, :cond_3

    .line 50528298
    .line 50528299
    if-ge p1, p0, :cond_3

    .line 50528300
    .line 50528301
    const/4 v0, 0x1

    .line 50528302
    :cond_3
    return v0
.end method

.method public static e(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170449
    .line 17170450
    sget-object v1, Lcom/kuaishou/android/model/music/MusicType;->BGM:Lcom/kuaishou/android/model/music/MusicType;

    .line 17170451
    .line 17170452
    if-ne v0, v1, :cond_1

    .line 17170453
    .line 17170454
    const v0, 0x2e5dfb95

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lqnh/e;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-interface {v0, v1}, Lqnh/e;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    new-instance v1, Lp3k/e;

    .line 17170470
    .line 17170471
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    new-instance v1, Lqnh/o;

    .line 17170479
    .line 17170480
    invoke-direct {v1, p0}, Lqnh/o;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    :goto_0
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    new-instance v1, Lqnh/p;

    .line 17170499
    .line 17170500
    invoke-direct {v1, p0}, Lqnh/p;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p0

    .line 17170507
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170508
    .line 17170509
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170510
    .line 17170511
    .line 17170512
    move-result-object p0

    .line 17170513
    return-object p0
.end method

.method public static f(J)D
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static g(D)J
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v0

    double-to-long p0, p0

    return-wide p0
.end method
