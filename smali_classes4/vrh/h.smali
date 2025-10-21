.class public final Lvrh/h;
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

.method public static a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/data/model/Notice;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvrh/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-eqz v2, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-eqz v2, :cond_6

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    check-cast v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236002
    .line 17236003
    :try_start_0
    invoke-static {v2}, Lvrh/h;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v3, "3"

    .line 17236007
    .line 17236008
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    if-eqz v3, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_3
    iget v3, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRelationChainType:I

    .line 17236016
    .line 17236017
    const/4 v4, -0x1

    .line 17236018
    if-ne v3, v4, :cond_5

    .line 17236019
    .line 17236020
    const v3, 0x2774700c

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    check-cast v3, Ljyf/m;

    .line 17236028
    .line 17236029
    iget-object v4, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceUser:Lcom/kwai/framework/model/user/User;

    .line 17236030
    .line 17236031
    invoke-virtual {v3, v4}, Ljyf/m;->a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    new-instance v4, Lvrh/d;

    .line 17236036
    .line 17236037
    invoke-direct {v4, v2}, Lvrh/d;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17236038
    .line 17236039
    .line 17236040
    sget-object v5, Lvrh/f;->b:Lvrh/f;

    .line 17236041
    .line 17236042
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :catch_0
    move-exception v3

    .line 17236047
    iget-object v4, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceUser:Lcom/kwai/framework/model/user/User;

    .line 17236048
    .line 17236049
    if-nez v4, :cond_4

    .line 17236050
    .line 17236051
    new-instance v4, Lcom/kwai/framework/model/user/User;

    .line 17236052
    .line 17236053
    const/4 v6, 0x0

    .line 17236054
    const/4 v7, 0x0

    .line 17236055
    const/4 v8, 0x0

    .line 17236056
    const/4 v9, 0x0

    .line 17236057
    const/4 v10, 0x0

    .line 17236058
    move-object v5, v4

    .line 17236059
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236060
    .line 17236061
    .line 17236062
    iput-object v4, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceUser:Lcom/kwai/framework/model/user/User;

    .line 17236063
    .line 17236064
    :cond_4
    const/4 v4, 0x0

    .line 17236065
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236066
    .line 17236067
    const-string v6, "NoticeHelper"

    .line 17236068
    .line 17236069
    const-string v7, "processNoticesInfo"

    .line 17236070
    .line 17236071
    invoke-static {v6, v7, v3, v5}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    new-array v4, v4, [Ljava/lang/String;

    .line 17236076
    .line 17236077
    invoke-static {v4}, Lfsh/a;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v4

    .line 17236081
    invoke-static {v3, v4}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_5
    :goto_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236085
    .line 17236086
    if-eqz v3, :cond_2

    .line 17236087
    .line 17236088
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRootCommentId:Ljava/lang/String;

    .line 17236089
    .line 17236090
    iput-object v2, v3, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 17236091
    .line 17236092
    goto :goto_0

    .line 17236093
    :cond_6
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17170432
    const-class v0, Lvrh/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mProfileList:Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 17170445
    .line 17170446
    iget v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17170447
    .line 17170448
    const/16 v2, 0x14

    .line 17170449
    .line 17170450
    if-ne v1, v2, :cond_1

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17170459
    .line 17170460
    invoke-static {v1}, Lcom/yxcorp/gifshow/f;->a(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    new-instance v2, Lvrh/g;

    .line 17170465
    .line 17170466
    invoke-direct {v2, v0}, Lvrh/g;-><init>(Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    new-instance v1, Lvrh/c;

    .line 17170474
    .line 17170475
    invoke-direct {v1, p0}, Lvrh/c;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object p0, Lvrh/e;->b:Lvrh/e;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_1
    return-void
.end method
