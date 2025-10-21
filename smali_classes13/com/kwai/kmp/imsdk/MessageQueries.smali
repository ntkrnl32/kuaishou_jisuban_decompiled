.class public final Lcom/kwai/kmp/imsdk/MessageQueries;
.super Lapp/cash/sqldelight/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/MessageQueries$CheckSameSeqMessageExistsQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestMessagesQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageBySeqIDsQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesLaterThanQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesLaterThanQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;,
        Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;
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
.method public final s(Ljava/lang/String;JLjava/lang/String;)Lj4/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lj4/b<",
            "Luy9/m;",
            ">;"
        }
    .end annotation

    .line 51314688
    move-object v7, p1

    .line 51314689
    move-object/from16 v8, p4

    .line 51314690
    .line 51314691
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51314692
    .line 51314693
    const-class v6, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 51314694
    .line 51314695
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314696
    .line 51314697
    .line 51314698
    move-result v0

    .line 51314699
    if-eqz v0, :cond_0

    .line 51314700
    .line 51314701
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314702
    .line 51314703
    .line 51314704
    move-result-object v1

    .line 51314705
    const-class v4, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 51314706
    .line 51314707
    const-string v5, "18"

    .line 51314708
    .line 51314709
    move-object v0, p1

    .line 51314710
    move-object/from16 v2, p4

    .line 51314711
    .line 51314712
    move-object v3, p0

    .line 51314713
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object v0

    .line 51314717
    if-eq v0, v9, :cond_0

    .line 51314718
    .line 51314719
    check-cast v0, Lj4/b;

    .line 51314720
    .line 51314721
    return-object v0

    .line 51314722
    :cond_0
    const-string v10, "fromID"

    .line 51314723
    .line 51314724
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314725
    .line 51314726
    .line 51314727
    const-string v11, "conversationKey"

    .line 51314728
    .line 51314729
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314730
    .line 51314731
    .line 51314732
    sget-object v12, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;

    .line 51314733
    .line 51314734
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v0

    .line 51314738
    if-eqz v0, :cond_1

    .line 51314739
    .line 51314740
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v1

    .line 51314744
    const-class v5, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 51314745
    .line 51314746
    const-string v6, "17"

    .line 51314747
    .line 51314748
    move-object v0, p1

    .line 51314749
    move-object/from16 v2, p4

    .line 51314750
    .line 51314751
    move-object v3, v12

    .line 51314752
    move-object v4, p0

    .line 51314753
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v0

    .line 51314757
    if-eq v0, v9, :cond_1

    .line 51314758
    .line 51314759
    check-cast v0, Lj4/b;

    .line 51314760
    .line 51314761
    goto :goto_0

    .line 51314762
    :cond_1
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314766
    .line 51314767
    .line 51314768
    const-string v0, "mapper"

    .line 51314769
    .line 51314770
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314771
    .line 51314772
    .line 51314773
    new-instance v9, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageQuery;

    .line 51314774
    .line 51314775
    new-instance v6, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$1;

    .line 51314776
    .line 51314777
    invoke-direct {v6, v12}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$1;-><init>(Lqfk/x;)V

    .line 51314778
    .line 51314779
    .line 51314780
    move-object v0, v9

    .line 51314781
    move-object v1, p0

    .line 51314782
    move-object v2, p1

    .line 51314783
    move-wide v3, p2

    .line 51314784
    move-object/from16 v5, p4

    .line 51314785
    .line 51314786
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JLjava/lang/String;Lqfk/l;)V

    .line 51314787
    .line 51314788
    .line 51314789
    :goto_0
    return-object v0
.end method

.method public final t(Luy9/m;)V
    .locals 5

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18415617
    .line 18415618
    const-string v1, "31"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "IMMessageTable"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-virtual {p0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    const v1, 0x3a06c593

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v2

    .line 18415643
    const/16 v3, 0x1c

    .line 18415644
    .line 18415645
    new-instance v4, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;

    .line 18415646
    .line 18415647
    invoke-direct {v4, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;-><init>(Luy9/m;)V

    .line 18415648
    .line 18415649
    .line 18415650
    const-string p1, "INSERT OR REPLACE INTO IMMessageTable (fromID, conversationKey, clientSeq, seq, toID, rawContent, state, realFromID, type, extra, backupTips, reminder, timestampMS, notCountUnread, title, conversationID, conversationType, invisibleInConversationList, conversationCategoryID, conversationPriority, lastSeq, isLocalMessage, bizLocalExtra, sdkLocalExta, subBiz, enableSearch, searchableContent, localMessageID) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 18415651
    .line 18415652
    invoke-interface {v0, v2, p1, v3, v4}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18415653
    .line 18415654
    .line 18415655
    sget-object p1, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$2;

    .line 18415656
    .line 18415657
    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
