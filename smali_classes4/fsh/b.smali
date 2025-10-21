.class public Lfsh/b;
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

.method public static a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lfsh/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "45"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    xor-int/lit8 v1, v1, 0x1

    .line 17170466
    .line 17170467
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 17170468
    .line 17170469
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17170470
    .line 17170471
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 17170474
    .line 17170475
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTipsComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17170476
    .line 17170477
    if-eqz p0, :cond_2

    .line 17170478
    .line 17170479
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

    .line 17170482
    .line 17170483
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/data/model/Notice;",
            ">;)",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lfsh/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "43"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_5

    .line 17236006
    .line 17236007
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    check-cast v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236012
    .line 17236013
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtParams:Ljava/util/HashMap;

    .line 17236014
    .line 17236015
    if-eqz v4, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v4

    .line 17236021
    if-eqz v4, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtParams:Ljava/util/HashMap;

    .line 17236025
    .line 17236026
    const-string v4, "ksOrderId"

    .line 17236027
    .line 17236028
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    instance-of v4, v3, Ljava/lang/String;

    .line 17236033
    .line 17236034
    if-eqz v4, :cond_2

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_4

    .line 17236037
    .line 17236038
    const-string v2, ","

    .line 17236039
    .line 17236040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    const/4 v2, 0x1

    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    if-eqz v0, :cond_6

    .line 17236059
    .line 17236060
    return-object v1

    .line 17236061
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236062
    .line 17236063
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 17236067
    .line 17236068
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lfsh/b;

    .line 34603009
    .line 34603010
    const-string v1, "44"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceId:Ljava/lang/String;

    .line 34603030
    .line 34603031
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->fromId:Ljava/lang/String;

    .line 34603036
    .line 34603037
    iget v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCanFollowStatus:I

    .line 34603038
    .line 34603039
    const/4 v2, 0x2

    .line 34603040
    if-ne v1, v2, :cond_1

    .line 34603041
    .line 34603042
    const-string v1, "TRUE"

    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    const-string v1, "FALSE"

    .line 34603046
    .line 34603047
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->canFollow:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 34603054
    .line 34603055
    if-eqz v2, :cond_3

    .line 34603056
    .line 34603057
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->c:Lfp0/f;

    .line 34603058
    .line 34603059
    if-eqz v2, :cond_3

    .line 34603060
    .line 34603061
    iget-object v2, v2, Lfp0/f;->f:Lfp0/g;

    .line 34603062
    .line 34603063
    if-nez v2, :cond_2

    .line 34603064
    .line 34603065
    goto :goto_1

    .line 34603066
    :cond_2
    iget v2, v2, Lfp0/g;->n:I

    .line 34603067
    .line 34603068
    goto :goto_2

    .line 34603069
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 34603070
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    const-string v3, "sequence"

    .line 34603075
    .line 34603076
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 34603080
    .line 34603081
    if-eqz v2, :cond_4

    .line 34603082
    .line 34603083
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->c:Lfp0/f;

    .line 34603084
    .line 34603085
    if-eqz v2, :cond_4

    .line 34603086
    .line 34603087
    iget-object v2, v2, Lfp0/f;->f:Lfp0/g;

    .line 34603088
    .line 34603089
    if-eqz v2, :cond_4

    .line 34603090
    .line 34603091
    iget-object v2, v2, Lfp0/g;->p:Ljava/lang/String;

    .line 34603092
    .line 34603093
    goto :goto_3

    .line 34603094
    :cond_4
    const-string v2, ""

    .line 34603095
    .line 34603096
    :goto_3
    const-string v3, "expInfo"

    .line 34603097
    .line 34603098
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->extParams:Ljava/lang/String;

    .line 34603106
    .line 34603107
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 34603108
    .line 34603109
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->unread:Ljava/lang/String;

    .line 34603114
    .line 34603115
    iget v1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContactType:I

    .line 34603116
    .line 34603117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v1

    .line 34603121
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->name:Ljava/lang/String;

    .line 34603122
    .line 34603123
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->index:I

    .line 34603124
    .line 34603125
    iget p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 34603126
    .line 34603127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->type:Ljava/lang/String;

    .line 34603132
    .line 34603133
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603134
    .line 34603135
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->notifyId:Ljava/lang/String;

    .line 34603136
    .line 34603137
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 34603138
    .line 34603139
    if-eqz p1, :cond_5

    .line 34603140
    .line 34603141
    const-string p1, "1"

    .line 34603142
    .line 34603143
    goto :goto_4

    .line 34603144
    :cond_5
    const-string p1, "0"

    .line 34603145
    .line 34603146
    :goto_4
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->aggregate:Ljava/lang/String;

    .line 34603147
    .line 34603148
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 34603149
    .line 34603150
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->followRequestStatus:Ljava/lang/String;

    .line 34603155
    .line 34603156
    return-object v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lfsh/b;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "49"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1, p0}, Lhsh/i;->a(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const/4 v2, 0x6

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    return v2

    .line 17236000
    :cond_1
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v1, p0}, Lhsh/i;->b(Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    const/4 p0, 0x5

    .line 17236011
    return p0

    .line 17236012
    :cond_2
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-class v3, Lhsh/i;

    .line 17236020
    .line 17236021
    const-string v4, "2"

    .line 17236022
    .line 17236023
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    if-eq v3, v0, :cond_3

    .line 17236028
    .line 17236029
    check-cast v3, Ljava/lang/Boolean;

    .line 17236030
    .line 17236031
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0

    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    iget-object v0, v1, Lhsh/i;->a:Ljava/util/Set;

    .line 17236037
    .line 17236038
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result p0

    .line 17236042
    :goto_0
    if-eqz p0, :cond_4

    .line 17236043
    .line 17236044
    const-class p0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17236045
    .line 17236046
    invoke-static {p0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p0

    .line 17236050
    if-eqz p0, :cond_4

    .line 17236051
    .line 17236052
    iget p0, p0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mMessageAfterClapExpValue:I

    .line 17236053
    .line 17236054
    if-eq p0, v2, :cond_4

    .line 17236055
    .line 17236056
    const/4 p0, 0x1

    .line 17236057
    return p0

    .line 17236058
    :cond_4
    const/4 p0, 0x0

    .line 17236059
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lfsh/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lfsh/b;

    .line 68288526
    .line 68288527
    const-string v7, "7"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "content"

    .line 68288540
    .line 68288541
    invoke-static {p0, p1, v0, p2, p3}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 68288542
    .line 68288543
    .line 68288544
    return-void
.end method

.method public static f(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 7
    .param p0    # Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lfsh/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "38"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    const-string v1, "is_PYMK"

    .line 68288533
    .line 68288534
    const-string v2, "FALSE"

    .line 68288535
    .line 68288536
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288537
    .line 68288538
    .line 68288539
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288540
    .line 68288541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    const-string v2, "send_big_emoji_fail"

    .line 68288546
    .line 68288547
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288548
    .line 68288549
    .line 68288550
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288551
    .line 68288552
    const-string v2, ""

    .line 68288553
    .line 68288554
    if-eqz v1, :cond_1

    .line 68288555
    .line 68288556
    move-object v1, v2

    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 68288559
    .line 68288560
    :goto_0
    const-string v3, "package_id"

    .line 68288561
    .line 68288562
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288563
    .line 68288564
    .line 68288565
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288566
    .line 68288567
    if-eqz v1, :cond_2

    .line 68288568
    .line 68288569
    move-object v1, v2

    .line 68288570
    goto :goto_1

    .line 68288571
    :cond_2
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 68288572
    .line 68288573
    :goto_1
    const-string v3, "emotion_id"

    .line 68288574
    .line 68288575
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288576
    .line 68288577
    .line 68288578
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288579
    .line 68288580
    if-eqz v1, :cond_3

    .line 68288581
    .line 68288582
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 68288583
    .line 68288584
    :cond_3
    const-string p0, "emoji_text"

    .line 68288585
    .line 68288586
    invoke-virtual {v0, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288587
    .line 68288588
    .line 68288589
    const-string p0, "receive_user_id"

    .line 68288590
    .line 68288591
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288592
    .line 68288593
    .line 68288594
    const-string p0, "button_content"

    .line 68288595
    .line 68288596
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288597
    .line 68288598
    .line 68288599
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object p0

    .line 68288603
    const-string p1, "PYMK_SEND_VIEW_TIPS"

    .line 68288604
    .line 68288605
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p1

    .line 68288609
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {p1, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68288613
    .line 68288614
    .line 68288615
    return-void
.end method

.method public static g(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 7
    .param p0    # Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lfsh/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "39"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    const-string v1, "is_PYMK"

    .line 68288533
    .line 68288534
    const-string v2, "FALSE"

    .line 68288535
    .line 68288536
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288537
    .line 68288538
    .line 68288539
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288540
    .line 68288541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    const-string v2, "send_big_emoji_fail"

    .line 68288546
    .line 68288547
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288548
    .line 68288549
    .line 68288550
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288551
    .line 68288552
    const-string v2, ""

    .line 68288553
    .line 68288554
    if-eqz v1, :cond_1

    .line 68288555
    .line 68288556
    move-object v1, v2

    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 68288559
    .line 68288560
    :goto_0
    const-string v3, "package_id"

    .line 68288561
    .line 68288562
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288563
    .line 68288564
    .line 68288565
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288566
    .line 68288567
    if-eqz v1, :cond_2

    .line 68288568
    .line 68288569
    move-object v1, v2

    .line 68288570
    goto :goto_1

    .line 68288571
    :cond_2
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 68288572
    .line 68288573
    :goto_1
    const-string v3, "emotion_id"

    .line 68288574
    .line 68288575
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288576
    .line 68288577
    .line 68288578
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 68288579
    .line 68288580
    if-eqz v1, :cond_3

    .line 68288581
    .line 68288582
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 68288583
    .line 68288584
    :cond_3
    const-string p0, "emoji_text"

    .line 68288585
    .line 68288586
    invoke-virtual {v0, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288587
    .line 68288588
    .line 68288589
    const-string p0, "receive_user_id"

    .line 68288590
    .line 68288591
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288592
    .line 68288593
    .line 68288594
    const-string p0, "button_content"

    .line 68288595
    .line 68288596
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288597
    .line 68288598
    .line 68288599
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object p0

    .line 68288603
    const-string p1, "PYMK_SEND_VIEW_TIPS"

    .line 68288604
    .line 68288605
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p1

    .line 68288609
    invoke-virtual {p1, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {p1, p3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68288613
    .line 68288614
    .line 68288615
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZ)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lfsh/b;

    .line 50528257
    .line 50528258
    const-string v1, "34"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    const/4 v0, 0x6

    .line 50528272
    if-eqz p2, :cond_1

    .line 50528273
    .line 50528274
    const-string p2, "confirm"

    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_1
    const-string p2, "cancel"

    .line 50528278
    .line 50528279
    :goto_0
    invoke-static {p0, p1, v0, p2}, Lfsh/b;->k(Lcom/yxcorp/gifshow/notice/data/model/Notice;IILjava/lang/String;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lfsh/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lfsh/b;

    .line 68288534
    .line 68288535
    const-string v7, "31"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    if-eqz p2, :cond_1

    .line 68288546
    .line 68288547
    const/4 p2, 0x1

    .line 68288548
    goto :goto_0

    .line 68288549
    :cond_1
    const/4 p2, 0x3

    .line 68288550
    :goto_0
    if-eqz p3, :cond_2

    .line 68288551
    .line 68288552
    const-string p3, "confirm"

    .line 68288553
    .line 68288554
    goto :goto_1

    .line 68288555
    :cond_2
    const-string p3, "cancel"

    .line 68288556
    .line 68288557
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lfsh/b;->k(Lcom/yxcorp/gifshow/notice/data/model/Notice;IILjava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lfsh/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lfsh/b;

    .line 68288534
    .line 68288535
    const-string v7, "33"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    if-eqz p2, :cond_1

    .line 68288546
    .line 68288547
    const/4 p2, 0x2

    .line 68288548
    goto :goto_0

    .line 68288549
    :cond_1
    const/4 p2, 0x4

    .line 68288550
    :goto_0
    if-eqz p3, :cond_2

    .line 68288551
    .line 68288552
    const-string p3, "confirm"

    .line 68288553
    .line 68288554
    goto :goto_1

    .line 68288555
    :cond_2
    const-string p3, "cancel"

    .line 68288556
    .line 68288557
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lfsh/b;->k(Lcom/yxcorp/gifshow/notice/data/model/Notice;IILjava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/notice/data/model/Notice;IILjava/lang/String;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lfsh/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lfsh/b;

    .line 68288530
    .line 68288531
    const-string v7, "35"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {p0, p1}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p1

    .line 68288551
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 68288552
    .line 68288553
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p0

    .line 68288557
    invoke-static {p0}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p0

    .line 68288561
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288562
    .line 68288563
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p0

    .line 68288567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    const-string p2, "type"

    .line 68288572
    .line 68288573
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288574
    .line 68288575
    .line 68288576
    const-string p1, "click_area"

    .line 68288577
    .line 68288578
    invoke-virtual {p0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p0

    .line 68288585
    const-string p1, "2565563"

    .line 68288586
    .line 68288587
    const-string p2, "NEGATIVE_CONFIRM_POPUP"

    .line 68288588
    .line 68288589
    invoke-static {p1, p2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p1

    .line 68288593
    invoke-virtual {p1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68288597
    .line 68288598
    .line 68288599
    const-string p0, "FEEDBACK_LEAD_POPUP"

    .line 68288600
    .line 68288601
    invoke-virtual {p1, p0}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 68288602
    .line 68288603
    .line 68288604
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 68288605
    .line 68288606
    .line 68288607
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/notice/data/model/Notice;II)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lfsh/b;

    .line 51052545
    .line 51052546
    const-string v1, "30"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {p0, p1}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 51052569
    .line 51052570
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p0

    .line 51052574
    invoke-static {p0}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51052579
    .line 51052580
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p0

    .line 51052584
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    const-string p2, "type"

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p0

    .line 51052597
    const-string p1, "2565562"

    .line 51052598
    .line 51052599
    const-string p2, "NEGATIVE_CONFIRM_POPUP"

    .line 51052600
    .line 51052601
    invoke-static {p1, p2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p1, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51052609
    .line 51052610
    .line 51052611
    const-string p0, "FEEDBACK_LEAD_POPUP"

    .line 51052612
    .line 51052613
    invoke-virtual {p1, p0}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 51052617
    .line 51052618
    .line 51052619
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/util/Map;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/notice/data/model/Notice;",
            "Ljava/lang/String;",
            "I",
            "Lkbg/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lfsh/b;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "25"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85262377
    .line 85262378
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85262379
    .line 85262380
    .line 85262381
    invoke-static {p0, p2}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 85262382
    .line 85262383
    .line 85262384
    move-result-object p2

    .line 85262385
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 85262386
    .line 85262387
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85262388
    .line 85262389
    .line 85262390
    move-result-object p2

    .line 85262391
    invoke-static {p2}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85262392
    .line 85262393
    .line 85262394
    move-result-object p2

    .line 85262395
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85262396
    .line 85262397
    invoke-static {p0}, Lfsh/b;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 85262398
    .line 85262399
    .line 85262400
    move-result-object p2

    .line 85262401
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 85262402
    .line 85262403
    invoke-static {p0, p1}, Lfsh/b;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;)Lsvi/j5;

    .line 85262404
    .line 85262405
    .line 85262406
    move-result-object p0

    .line 85262407
    if-eqz p4, :cond_1

    .line 85262408
    .line 85262409
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 85262410
    .line 85262411
    .line 85262412
    move-result p1

    .line 85262413
    if-nez p1, :cond_1

    .line 85262414
    .line 85262415
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85262416
    .line 85262417
    .line 85262418
    move-result-object p1

    .line 85262419
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85262420
    .line 85262421
    .line 85262422
    move-result-object p1

    .line 85262423
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85262424
    .line 85262425
    .line 85262426
    move-result p2

    .line 85262427
    if-eqz p2, :cond_1

    .line 85262428
    .line 85262429
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85262430
    .line 85262431
    .line 85262432
    move-result-object p2

    .line 85262433
    check-cast p2, Ljava/util/Map$Entry;

    .line 85262434
    .line 85262435
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85262436
    .line 85262437
    .line 85262438
    move-result-object p4

    .line 85262439
    check-cast p4, Ljava/lang/String;

    .line 85262440
    .line 85262441
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85262442
    .line 85262443
    .line 85262444
    move-result-object p2

    .line 85262445
    check-cast p2, Ljava/lang/String;

    .line 85262446
    .line 85262447
    invoke-virtual {p0, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85262448
    .line 85262449
    .line 85262450
    goto :goto_0

    .line 85262451
    :cond_1
    const-string p1, "2565561"

    .line 85262452
    .line 85262453
    const-string p2, "NOTIFICATION_CARD"

    .line 85262454
    .line 85262455
    invoke-static {p1, p2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 85262456
    .line 85262457
    .line 85262458
    move-result-object p1

    .line 85262459
    invoke-virtual {p1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 85262460
    .line 85262461
    .line 85262462
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85262463
    .line 85262464
    .line 85262465
    move-result-object p0

    .line 85262466
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 85262467
    .line 85262468
    .line 85262469
    const-string p0, "NOTIFICATION_LIST"

    .line 85262470
    .line 85262471
    invoke-virtual {p1, p0}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 85262472
    .line 85262473
    .line 85262474
    invoke-virtual {p1, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 85262475
    .line 85262476
    .line 85262477
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lfsh/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "24"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-string v1, "click_area"

    .line 84803629
    .line 84803630
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-static {p0, p1, p3, p4, v0}, Lfsh/b;->m(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/util/Map;)V

    .line 84803634
    .line 84803635
    .line 84803636
    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lfsh/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "23"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-static {p0, p1, p4, p2, p3}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 84803625
    .line 84803626
    .line 84803627
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/notice/data/model/Notice;ILjava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lfsh/b;

    .line 51052545
    .line 51052546
    const-string v1, "42"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {p0, p1}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 51052569
    .line 51052570
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v1

    .line 51052574
    invoke-static {v1}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51052579
    .line 51052580
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    const-string v2, "click_area"

    .line 51052585
    .line 51052586
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p2

    .line 51052593
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51052594
    .line 51052595
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-static {p0}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p0

    .line 51052602
    if-nez p0, :cond_1

    .line 51052603
    .line 51052604
    const-string p0, ""

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51052608
    .line 51052609
    :goto_0
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51052610
    .line 51052611
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 51052612
    .line 51052613
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51052614
    .line 51052615
    const-string p0, "2484946"

    .line 51052616
    .line 51052617
    const-string p1, "UNFOLLOW_CONFIRM"

    .line 51052618
    .line 51052619
    invoke-static {p0, p1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p0

    .line 51052623
    invoke-virtual {p0, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {p0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51052627
    .line 51052628
    .line 51052629
    const-string p1, "UNFOLLOW_POPUP"

    .line 51052630
    .line 51052631
    invoke-virtual {p0, p1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 51052635
    .line 51052636
    .line 51052637
    return-void
.end method

.method public static q(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;)Lsvi/j5;
    .locals 11
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lfsh/b;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "26"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lsvi/j5;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 34603029
    .line 34603030
    const/4 v5, 0x1

    .line 34603031
    if-eqz v4, :cond_1

    .line 34603032
    .line 34603033
    iget v4, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCount:I

    .line 34603034
    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    const/4 v4, 0x1

    .line 34603037
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v4

    .line 34603041
    const-string v6, "cnt"

    .line 34603042
    .line 34603043
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603044
    .line 34603045
    .line 34603046
    if-eqz p1, :cond_2

    .line 34603047
    .line 34603048
    const-string v4, "icon_key"

    .line 34603049
    .line 34603050
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603051
    .line 34603052
    .line 34603053
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 34603054
    .line 34603055
    const-string v4, ""

    .line 34603056
    .line 34603057
    if-nez p1, :cond_3

    .line 34603058
    .line 34603059
    move-object p1, v4

    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mRelationLabel:Ljava/lang/String;

    .line 34603062
    .line 34603063
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v6

    .line 34603067
    if-nez v6, :cond_4

    .line 34603068
    .line 34603069
    invoke-static {p0}, Lhsh/g;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v6

    .line 34603073
    if-eqz v6, :cond_4

    .line 34603074
    .line 34603075
    const-string v6, "tag_type"

    .line 34603076
    .line 34603077
    invoke-virtual {v3, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603078
    .line 34603079
    .line 34603080
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 34603081
    .line 34603082
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    const-string v6, "type"

    .line 34603087
    .line 34603088
    invoke-virtual {v3, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603089
    .line 34603090
    .line 34603091
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603092
    .line 34603093
    const-string v6, "notify_id"

    .line 34603094
    .line 34603095
    invoke-virtual {v3, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603096
    .line 34603097
    .line 34603098
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-static {p1}, Lfsh/b;->d(Ljava/lang/String;)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    const/4 v6, 0x0

    .line 34603105
    if-ne p1, v5, :cond_5

    .line 34603106
    .line 34603107
    const/4 p1, 0x1

    .line 34603108
    goto :goto_2

    .line 34603109
    :cond_5
    const/4 p1, 0x0

    .line 34603110
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1

    .line 34603114
    const-string v7, "has_pat_button"

    .line 34603115
    .line 34603116
    invoke-virtual {v3, v7, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603120
    .line 34603121
    invoke-static {p1}, Lfsh/b;->d(Ljava/lang/String;)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result p1

    .line 34603125
    const/4 v7, 0x4

    .line 34603126
    if-ne p1, v7, :cond_6

    .line 34603127
    .line 34603128
    const/4 p1, 0x1

    .line 34603129
    goto :goto_3

    .line 34603130
    :cond_6
    const/4 p1, 0x0

    .line 34603131
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    const-string v7, "has_heart_button"

    .line 34603136
    .line 34603137
    invoke-virtual {v3, v7, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603141
    .line 34603142
    invoke-static {p1}, Lfsh/b;->d(Ljava/lang/String;)I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result p1

    .line 34603146
    const/4 v7, 0x2

    .line 34603147
    if-ne p1, v7, :cond_7

    .line 34603148
    .line 34603149
    const/4 p1, 0x1

    .line 34603150
    goto :goto_4

    .line 34603151
    :cond_7
    const/4 p1, 0x0

    .line 34603152
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    const-string v8, "has_flower_button"

    .line 34603157
    .line 34603158
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603159
    .line 34603160
    .line 34603161
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603162
    .line 34603163
    const-string v8, "48"

    .line 34603164
    .line 34603165
    invoke-static {p1, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v8

    .line 34603169
    const/4 v9, 0x5

    .line 34603170
    if-eq v8, v0, :cond_8

    .line 34603171
    .line 34603172
    check-cast v8, Ljava/lang/Number;

    .line 34603173
    .line 34603174
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v6

    .line 34603178
    goto :goto_5

    .line 34603179
    :cond_8
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v8

    .line 34603183
    invoke-virtual {v8, p1}, Lhsh/i;->a(Ljava/lang/String;)Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v8

    .line 34603187
    if-eqz v8, :cond_9

    .line 34603188
    .line 34603189
    const/4 v6, 0x3

    .line 34603190
    goto :goto_5

    .line 34603191
    :cond_9
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v8

    .line 34603195
    invoke-virtual {v8, p1}, Lhsh/i;->b(Ljava/lang/String;)Z

    .line 34603196
    .line 34603197
    .line 34603198
    move-result p1

    .line 34603199
    if-nez p1, :cond_b

    .line 34603200
    .line 34603201
    const-class p1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34603202
    .line 34603203
    invoke-static {p1}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    if-eqz p1, :cond_a

    .line 34603208
    .line 34603209
    iget v8, p1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mMessageAfterClapExpValue:I

    .line 34603210
    .line 34603211
    const/4 v10, 0x6

    .line 34603212
    if-ne v8, v10, :cond_a

    .line 34603213
    .line 34603214
    const/4 v6, 0x2

    .line 34603215
    goto :goto_5

    .line 34603216
    :cond_a
    if-eqz p1, :cond_b

    .line 34603217
    .line 34603218
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mMessageAfterClapExpValue:I

    .line 34603219
    .line 34603220
    if-ne p1, v9, :cond_b

    .line 34603221
    .line 34603222
    const/4 v6, 0x1

    .line 34603223
    :cond_b
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p1

    .line 34603227
    const-string v6, "action_type"

    .line 34603228
    .line 34603229
    invoke-virtual {v3, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603230
    .line 34603231
    .line 34603232
    const-string p1, "47"

    .line 34603233
    .line 34603234
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p1

    .line 34603238
    if-eq p1, v0, :cond_c

    .line 34603239
    .line 34603240
    move-object v4, p1

    .line 34603241
    check-cast v4, Ljava/lang/String;

    .line 34603242
    .line 34603243
    goto :goto_6

    .line 34603244
    :cond_c
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 34603245
    .line 34603246
    if-nez p1, :cond_12

    .line 34603247
    .line 34603248
    invoke-static {p0}, Lhsh/g;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603249
    .line 34603250
    .line 34603251
    move-result p1

    .line 34603252
    if-eqz p1, :cond_d

    .line 34603253
    .line 34603254
    goto :goto_6

    .line 34603255
    :cond_d
    iget p1, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 34603256
    .line 34603257
    if-eq p1, v5, :cond_11

    .line 34603258
    .line 34603259
    if-eq p1, v7, :cond_10

    .line 34603260
    .line 34603261
    if-eq p1, v9, :cond_11

    .line 34603262
    .line 34603263
    const/16 v0, 0x9

    .line 34603264
    .line 34603265
    if-eq p1, v0, :cond_f

    .line 34603266
    .line 34603267
    const/16 v0, 0x5f

    .line 34603268
    .line 34603269
    if-eq p1, v0, :cond_e

    .line 34603270
    .line 34603271
    goto :goto_6

    .line 34603272
    :cond_e
    const-string v4, "save"

    .line 34603273
    .line 34603274
    goto :goto_6

    .line 34603275
    :cond_f
    const-string v4, "at"

    .line 34603276
    .line 34603277
    goto :goto_6

    .line 34603278
    :cond_10
    const-string v4, "like"

    .line 34603279
    .line 34603280
    goto :goto_6

    .line 34603281
    :cond_11
    const-string v4, "comment"

    .line 34603282
    .line 34603283
    :cond_12
    :goto_6
    const-string p1, "interaction_message_type"

    .line 34603284
    .line 34603285
    invoke-virtual {v3, p1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603286
    .line 34603287
    .line 34603288
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603289
    .line 34603290
    invoke-static {p0}, Lfsh/b;->d(Ljava/lang/String;)I

    .line 34603291
    .line 34603292
    .line 34603293
    move-result p0

    .line 34603294
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603295
    .line 34603296
    .line 34603297
    move-result-object p0

    .line 34603298
    const-string p1, "paiyipai_action_type"

    .line 34603299
    .line 34603300
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603301
    .line 34603302
    .line 34603303
    return-object v3
.end method
