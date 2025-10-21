.class public Lkbg/w2;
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

.method public static a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;
    .locals 4

    .line 17235968
    const-class v0, Lkbg/w2;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 17235993
    .line 17235994
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->categoryId:J

    .line 17235995
    .line 17235996
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 17235997
    .line 17235998
    int-to-long v1, v1

    .line 17235999
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->cSource:J

    .line 17236000
    .line 17236001
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->expTag:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->identity:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 17236018
    .line 17236019
    if-gtz v1, :cond_2

    .line 17236020
    .line 17236021
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 17236022
    .line 17236023
    :cond_2
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 17236024
    .line 17236025
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->llsid:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    .line 17236042
    .line 17236043
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17236044
    .line 17236045
    if-eqz v1, :cond_3

    .line 17236046
    .line 17236047
    iget v1, v1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 17236048
    .line 17236049
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->type:Ljava/lang/String;

    .line 17236058
    .line 17236059
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    iget-wide v2, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 17236064
    .line 17236065
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    const-string v3, "category_id"

    .line 17236070
    .line 17236071
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236072
    .line 17236073
    .line 17236074
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mRecommendReason:Ljava/lang/String;

    .line 17236075
    .line 17236076
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v2

    .line 17236080
    if-nez v2, :cond_4

    .line 17236081
    .line 17236082
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mRecommendReason:Ljava/lang/String;

    .line 17236083
    .line 17236084
    const-string v2, "reco_reason"

    .line 17236085
    .line 17236086
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236087
    .line 17236088
    .line 17236089
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p0

    .line 17236093
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->params:Ljava/lang/String;

    .line 17236094
    .line 17236095
    return-object v0
.end method

.method public static b(ILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 33685504
    const-class v0, Lkbg/w2;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    if-nez p0, :cond_1

    .line 33685530
    .line 33685531
    const-string p0, "RECORD_PRODUCTION_MAKE_OPERATION"

    .line 33685532
    .line 33685533
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685534
    .line 33685535
    const-string p0, "camera_online_music"

    .line 33685536
    .line 33685537
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const-string p0, "RECORD_VIDEO_EDIT_OPERATION"

    .line 33685541
    .line 33685542
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685543
    .line 33685544
    const-string p0, "online_music"

    .line 33685545
    .line 33685546
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33685547
    .line 33685548
    :goto_0
    const-string p0, "click_position"

    .line 33685549
    .line 33685550
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685558
    .line 33685559
    return-object v0
.end method
