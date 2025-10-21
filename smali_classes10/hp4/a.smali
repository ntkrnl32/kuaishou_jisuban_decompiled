.class public final Lhp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public final backgroundCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "background_count"
    .end annotation
.end field

.field public final blockCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "block_count"
    .end annotation
.end field

.field public final commentCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "comment_count"
    .end annotation
.end field

.field public final currentPageIndex:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "current_page_index"
    .end annotation
.end field

.field public final enterLiveStatus:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "enter_live_status"
    .end annotation
.end field

.field public final enterProfileCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "enter_profile_count"
    .end annotation
.end field

.field public final enterTimestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "enter_timestamp"
    .end annotation
.end field

.field public final exitTimestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "exit_timestamp"
    .end annotation
.end field

.field public final expTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public final feedListIndex:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "feed_list_index"
    .end annotation
.end field

.field public final firstScreenDuration:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "first_screen_duration"
    .end annotation
.end field

.field public final giftPanelOpenCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "gift_panel_open_count"
    .end annotation
.end field

.field public final giftSendCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "gift_send_count"
    .end annotation
.end field

.field public final isGoodA:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_good_a"
    .end annotation
.end field

.field public final isInnerStream:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_inner_stream"
    .end annotation
.end field

.field public final is_follow_enter:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_follow_enter"
    .end annotation
.end field

.field public final is_follow_leave:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_follow_leave"
    .end annotation
.end field

.field public final likeCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "like_count"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_stream_id"
    .end annotation
.end field

.field public final liveStreamType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "live_stream_type"
    .end annotation
.end field

.field public final playErrorCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "play_error_code"
    .end annotation
.end field

.field public final rechargeCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "recharge_count"
    .end annotation
.end field

.field public final recordTimestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "record_timestamp"
    .end annotation
.end field

.field public final shareCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "share_count"
    .end annotation
.end field

.field public final totalDuration:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "total_duration"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    .line 458489856
    move-object v0, p0

    .line 458489857
    move-object v1, p2

    .line 458489858
    move-object v2, p3

    .line 458489859
    const-string v3, "userId"

    .line 458489860
    .line 458489861
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458489862
    .line 458489863
    .line 458489864
    const-string v3, "liveStreamId"

    .line 458489865
    .line 458489866
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458489867
    .line 458489868
    .line 458489869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 458489870
    .line 458489871
    .line 458489872
    move v3, p1

    .line 458489873
    iput v3, v0, Lhp4/a;->a:I

    .line 458489874
    .line 458489875
    iput-object v1, v0, Lhp4/a;->userId:Ljava/lang/String;

    .line 458489876
    .line 458489877
    iput-object v2, v0, Lhp4/a;->liveStreamId:Ljava/lang/String;

    .line 458489878
    .line 458489879
    move-object v1, p4

    .line 458489880
    iput-object v1, v0, Lhp4/a;->expTag:Ljava/lang/String;

    .line 458489881
    .line 458489882
    move-object v1, p5

    .line 458489883
    iput-object v1, v0, Lhp4/a;->liveStreamType:Ljava/lang/Integer;

    .line 458489884
    .line 458489885
    move-object v1, p6

    .line 458489886
    iput-object v1, v0, Lhp4/a;->isInnerStream:Ljava/lang/Boolean;

    .line 458489887
    .line 458489888
    move-object v1, p7

    .line 458489889
    iput-object v1, v0, Lhp4/a;->isGoodA:Ljava/lang/Boolean;

    .line 458489890
    .line 458489891
    move-object v1, p8

    .line 458489892
    iput-object v1, v0, Lhp4/a;->feedListIndex:Ljava/lang/Long;

    .line 458489893
    .line 458489894
    move-object v1, p9

    .line 458489895
    iput-object v1, v0, Lhp4/a;->currentPageIndex:Ljava/lang/Integer;

    .line 458489896
    .line 458489897
    move-object v1, p10

    .line 458489898
    iput-object v1, v0, Lhp4/a;->recordTimestamp:Ljava/lang/Long;

    .line 458489899
    .line 458489900
    move-object v1, p11

    .line 458489901
    iput-object v1, v0, Lhp4/a;->totalDuration:Ljava/lang/Long;

    .line 458489902
    .line 458489903
    move-object/from16 v1, p12

    .line 458489904
    .line 458489905
    iput-object v1, v0, Lhp4/a;->enterTimestamp:Ljava/lang/Long;

    .line 458489906
    .line 458489907
    move-object/from16 v1, p13

    .line 458489908
    .line 458489909
    iput-object v1, v0, Lhp4/a;->exitTimestamp:Ljava/lang/Long;

    .line 458489910
    .line 458489911
    move-object/from16 v1, p14

    .line 458489912
    .line 458489913
    iput-object v1, v0, Lhp4/a;->firstScreenDuration:Ljava/lang/Long;

    .line 458489914
    .line 458489915
    move-object/from16 v1, p15

    .line 458489916
    .line 458489917
    iput-object v1, v0, Lhp4/a;->playErrorCode:Ljava/lang/Integer;

    .line 458489918
    .line 458489919
    move-object/from16 v1, p16

    .line 458489920
    .line 458489921
    iput-object v1, v0, Lhp4/a;->enterLiveStatus:Ljava/lang/Integer;

    .line 458489922
    .line 458489923
    move-object/from16 v1, p17

    .line 458489924
    .line 458489925
    iput-object v1, v0, Lhp4/a;->blockCount:Ljava/lang/Long;

    .line 458489926
    .line 458489927
    move-object/from16 v1, p18

    .line 458489928
    .line 458489929
    iput-object v1, v0, Lhp4/a;->backgroundCount:Ljava/lang/Long;

    .line 458489930
    .line 458489931
    move-object/from16 v1, p19

    .line 458489932
    .line 458489933
    iput-object v1, v0, Lhp4/a;->likeCount:Ljava/lang/Long;

    .line 458489934
    .line 458489935
    move-object/from16 v1, p20

    .line 458489936
    .line 458489937
    iput-object v1, v0, Lhp4/a;->commentCount:Ljava/lang/Long;

    .line 458489938
    .line 458489939
    move-object/from16 v1, p21

    .line 458489940
    .line 458489941
    iput-object v1, v0, Lhp4/a;->shareCount:Ljava/lang/Long;

    .line 458489942
    .line 458489943
    move-object/from16 v1, p22

    .line 458489944
    .line 458489945
    iput-object v1, v0, Lhp4/a;->giftPanelOpenCount:Ljava/lang/Long;

    .line 458489946
    .line 458489947
    move-object/from16 v1, p23

    .line 458489948
    .line 458489949
    iput-object v1, v0, Lhp4/a;->rechargeCount:Ljava/lang/Long;

    .line 458489950
    .line 458489951
    move-object/from16 v1, p24

    .line 458489952
    .line 458489953
    iput-object v1, v0, Lhp4/a;->giftSendCount:Ljava/lang/Long;

    .line 458489954
    .line 458489955
    move-object/from16 v1, p25

    .line 458489956
    .line 458489957
    iput-object v1, v0, Lhp4/a;->enterProfileCount:Ljava/lang/Long;

    .line 458489958
    .line 458489959
    move-object/from16 v1, p26

    .line 458489960
    .line 458489961
    iput-object v1, v0, Lhp4/a;->is_follow_enter:Ljava/lang/Boolean;

    .line 458489962
    .line 458489963
    move-object/from16 v1, p27

    .line 458489964
    .line 458489965
    iput-object v1, v0, Lhp4/a;->is_follow_leave:Ljava/lang/Boolean;

    .line 458489966
    .line 458489967
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->backgroundCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->blockCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->commentCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->currentPageIndex:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->enterLiveStatus:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lhp4/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lhp4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lhp4/a;

    iget v1, p0, Lhp4/a;->a:I

    iget v3, p1, Lhp4/a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhp4/a;->userId:Ljava/lang/String;

    iget-object v3, p1, Lhp4/a;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lhp4/a;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lhp4/a;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lhp4/a;->expTag:Ljava/lang/String;

    iget-object v3, p1, Lhp4/a;->expTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lhp4/a;->liveStreamType:Ljava/lang/Integer;

    iget-object v3, p1, Lhp4/a;->liveStreamType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lhp4/a;->isInnerStream:Ljava/lang/Boolean;

    iget-object v3, p1, Lhp4/a;->isInnerStream:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lhp4/a;->isGoodA:Ljava/lang/Boolean;

    iget-object v3, p1, Lhp4/a;->isGoodA:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lhp4/a;->feedListIndex:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->feedListIndex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lhp4/a;->currentPageIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lhp4/a;->currentPageIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lhp4/a;->recordTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->recordTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lhp4/a;->totalDuration:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->totalDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lhp4/a;->enterTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->enterTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lhp4/a;->exitTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->exitTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lhp4/a;->firstScreenDuration:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->firstScreenDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lhp4/a;->playErrorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lhp4/a;->playErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lhp4/a;->enterLiveStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lhp4/a;->enterLiveStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lhp4/a;->blockCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->blockCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lhp4/a;->backgroundCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->backgroundCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lhp4/a;->likeCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->likeCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lhp4/a;->commentCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->commentCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lhp4/a;->shareCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->shareCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lhp4/a;->giftPanelOpenCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->giftPanelOpenCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lhp4/a;->rechargeCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->rechargeCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lhp4/a;->giftSendCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->giftSendCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lhp4/a;->enterProfileCount:Ljava/lang/Long;

    iget-object v3, p1, Lhp4/a;->enterProfileCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lhp4/a;->is_follow_enter:Ljava/lang/Boolean;

    iget-object v3, p1, Lhp4/a;->is_follow_enter:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lhp4/a;->is_follow_leave:Ljava/lang/Boolean;

    iget-object p1, p1, Lhp4/a;->is_follow_leave:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->enterProfileCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->enterTimestamp:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->exitTimestamp:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lhp4/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lhp4/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->expTag:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->liveStreamType:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->isInnerStream:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->isGoodA:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->feedListIndex:Ljava/lang/Long;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->currentPageIndex:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->recordTimestamp:Ljava/lang/Long;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->totalDuration:Ljava/lang/Long;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->enterTimestamp:Ljava/lang/Long;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->exitTimestamp:Ljava/lang/Long;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->firstScreenDuration:Ljava/lang/Long;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->playErrorCode:Ljava/lang/Integer;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->enterLiveStatus:Ljava/lang/Integer;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->blockCount:Ljava/lang/Long;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->backgroundCount:Ljava/lang/Long;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->likeCount:Ljava/lang/Long;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->commentCount:Ljava/lang/Long;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->shareCount:Ljava/lang/Long;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    goto :goto_11

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->giftPanelOpenCount:Ljava/lang/Long;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_12

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->rechargeCount:Ljava/lang/Long;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_13

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->giftSendCount:Ljava/lang/Long;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_14

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->enterProfileCount:Ljava/lang/Long;

    if-nez v1, :cond_16

    const/4 v1, 0x0

    goto :goto_15

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->is_follow_enter:Ljava/lang/Boolean;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_16

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp4/a;->is_follow_leave:Ljava/lang/Boolean;

    if-nez v1, :cond_18

    goto :goto_17

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->expTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->feedListIndex:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->firstScreenDuration:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->giftPanelOpenCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->giftSendCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->likeCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->liveStreamType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->playErrorCode:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->rechargeCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->recordTimestamp:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->shareCount:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lhp4/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveConsumeHistoryInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhp4/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->liveStreamType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInnerStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->isInnerStream:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGoodA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->isGoodA:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedListIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->feedListIndex:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->currentPageIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recordTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->recordTimestamp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->totalDuration:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enterTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->enterTimestamp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exitTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->exitTimestamp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstScreenDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->firstScreenDuration:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->playErrorCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enterLiveStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->enterLiveStatus:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->blockCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->backgroundCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->likeCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->commentCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->shareCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftPanelOpenCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->giftPanelOpenCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rechargeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->rechargeCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftSendCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->giftSendCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enterProfileCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->enterProfileCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_follow_enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->is_follow_enter:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_follow_leave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp4/a;->is_follow_leave:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->totalDuration:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->userId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final w()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->isGoodA:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->isInnerStream:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->is_follow_enter:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp4/a;->is_follow_leave:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method
