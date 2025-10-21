.class public final Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/GroupInfoQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetGroupInfoInGroupIDsQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj4/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/kmp/imsdk/GroupInfoQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/GroupInfoQueries;Ljava/util/Collection;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "groupID"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "mapper"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->c:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 51183627
    .line 51183628
    invoke-direct {p0, p3}, Lj4/b;-><init>(Lqfk/l;)V

    .line 51183629
    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->b:Ljava/util/Collection;

    .line 51183632
    .line 51183633
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lk4/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "mapper"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->c:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284565
    .line 18284566
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->b:Ljava/util/Collection;

    .line 18284567
    .line 18284568
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->c:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v2

    .line 18284582
    const/4 v3, 0x0

    .line 18284583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v4, "\n          |SELECT IMGroupInfoTable.groupID, IMGroupInfoTable.tag, IMGroupInfoTable.extra, IMGroupInfoTable.adminID, IMGroupInfoTable.status, IMGroupInfoTable.groupName, IMGroupInfoTable.groupNumber, IMGroupInfoTable.locationData, IMGroupInfoTable.isMuteAll, IMGroupInfoTable.groupHeadURL, IMGroupInfoTable.introduction, IMGroupInfoTable.groupType, IMGroupInfoTable.bizDefCode, IMGroupInfoTable.groupLabelData, IMGroupInfoTable.memberCount, IMGroupInfoTable.updateTimeMS, IMGroupInfoTable.createTimeMS, IMGroupInfoTable.defaultGroupName, IMGroupInfoTable.groupDescription, IMGroupInfoTable.topMembersString, IMGroupInfoTable.lastUpdateTime, IMGroupInfoTable.maxMemberCount, IMGroupInfoTable.maxManagerCount, IMGroupInfoTable.canTalkUsersString, IMGroupInfoTable.groupExtraSetting, IMGroupInfoTable.onlyAdminRemindAll, IMGroupInfoTable.joinPermissionType, IMGroupInfoTable.inviteNeedUserAgree, IMGroupInfoTable.keepSilenceUsersString, IMGroupInfoTable.multiForbiddenStates, IMGroupInfoTable.invitePermissionType, IMGroupInfoTable.onlyAdminUpdateGroupSetting, IMGroupInfoTable.myUserID, IMGroupInfoTable.myRole, IMGroupInfoTable.myNickname, IMGroupInfoTable.myStatus, IMGroupInfoTable.myFindType, IMGroupInfoTable.myInviterId, IMGroupInfoTable.myMemberJoinTimeMS, IMGroupInfoTable.myMemberUpdateTimeMS, IMGroupInfoTable.myMemberCreateTimeMS, IMGroupInfoTable.myMemberKeepSilenceDeadline, IMGroupInfoTable.groupNamePinyin, IMGroupInfoTable.groupNameAbbr, IMGroupInfoTable.groupNameSeparated, IMGroupInfoTable.groupNameSeparatedAbbr, IMGroupInfoTable.groupNameSeparatedPinyin, IMGroupInfoTable.defaultGroupNamePinyin, IMGroupInfoTable.defaultGroupNameAbbr, IMGroupInfoTable.defaultGroupNameSeparated, IMGroupInfoTable.defaultGroupNameSeparatedAbbr, IMGroupInfoTable.defaultGroupNameSeparatedPinyin FROM IMGroupInfoTable\n          |WHERE\n          |    groupID IN "

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    const-string v0, "\n          "

    .line 18284597
    .line 18284598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    const/4 v1, 0x1

    .line 18284606
    const/4 v4, 0x0

    .line 18284607
    invoke-static {v0, v4, v1, v4}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v4

    .line 18284611
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->b:Ljava/util/Collection;

    .line 18284612
    .line 18284613
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v6

    .line 18284617
    new-instance v7, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery$execute$1;

    .line 18284618
    .line 18284619
    invoke-direct {v7, p0}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery$execute$1;-><init>(Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;)V

    .line 18284620
    .line 18284621
    .line 18284622
    move-object v5, p1

    .line 18284623
    invoke-interface/range {v2 .. v7}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object p1

    .line 18284627
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->c:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMGroupInfoTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->J3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public f(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;->c:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMGroupInfoTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->G3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupInfo.sq:getGroupInfoInGroupIDs"

    return-object v0
.end method
