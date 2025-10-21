.class public final Lcom/kwai/kmp/imsdk/GroupInfoQueries;
.super Lapp/cash/sqldelight/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;,
        Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupTypeQuery;
    }
.end annotation


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 1

    .line 18612224
    const-string v0, "driver"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/b;-><init>(Lk4/d;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public final s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 67567629
    .line 67567630
    const-string v7, "13"

    .line 67567631
    .line 67567632
    move-object v2, p3

    .line 67567633
    move-object v3, p4

    .line 67567634
    move-object/from16 v4, p5

    .line 67567635
    .line 67567636
    move-object v5, p0

    .line 67567637
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567638
    .line 67567639
    .line 67567640
    move-result v0

    .line 67567641
    if-eqz v0, :cond_0

    .line 67567642
    .line 67567643
    return-void

    .line 67567644
    :cond_0
    const-string v0, "groupID"

    .line 67567645
    .line 67567646
    move-object/from16 v6, p5

    .line 67567647
    .line 67567648
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-virtual {p0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object v0

    .line 67567655
    const v7, -0x3624be87

    .line 67567656
    .line 67567657
    .line 67567658
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object v8

    .line 67567662
    const/4 v9, 0x4

    .line 67567663
    new-instance v10, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupMuteUserIdsString$1;

    .line 67567664
    .line 67567665
    move-object v1, v10

    .line 67567666
    move-wide v2, p1

    .line 67567667
    move-object v4, p3

    .line 67567668
    move-object v5, p4

    .line 67567669
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupMuteUserIdsString$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67567670
    .line 67567671
    .line 67567672
    const-string v1, "UPDATE IMGroupInfoTable\nSET\n    isMuteAll = ?,\n    canTalkUsersString = ?,\n    keepSilenceUsersString = ?\nWHERE\n    groupID = ?"

    .line 67567673
    .line 67567674
    invoke-interface {v0, v8, v1, v9, v10}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 67567675
    .line 67567676
    .line 67567677
    sget-object v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupMuteUserIdsString$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupMuteUserIdsString$2;

    .line 67567678
    .line 67567679
    move-object v1, p0

    .line 67567680
    invoke-virtual {p0, v7, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 67567681
    .line 67567682
    .line 67567683
    return-void
.end method
