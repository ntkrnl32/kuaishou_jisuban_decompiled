.class public final synthetic Lx0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/events/realaction/RealAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/e;->b:Lcom/yxcorp/gifshow/events/realaction/RealAction;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 589824
    iget-object v0, p0, Lx0d/e;->b:Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 589825
    .line 589826
    const v1, -0x7b22f1a

    .line 589827
    .line 589828
    .line 589829
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v1

    .line 589833
    check-cast v1, Lcom/yxcorp/gifshow/action/j;

    .line 589834
    .line 589835
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->g(Lcom/yxcorp/gifshow/events/realaction/RealAction;)Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v2, Lcom/yxcorp/gifshow/action/j;

    .line 589843
    .line 589844
    const-string v3, "14"

    .line 589845
    .line 589846
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-eqz v2, :cond_0

    .line 589851
    .line 589852
    goto/16 :goto_1

    .line 589853
    .line 589854
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/action/j;->k()V

    .line 589855
    .line 589856
    .line 589857
    iget-object v2, v1, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589858
    .line 589859
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589868
    .line 589869
    .line 589870
    move-result v3

    .line 589871
    if-eqz v3, :cond_a

    .line 589872
    .line 589873
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    check-cast v3, Lx0d/c;

    .line 589878
    .line 589879
    iget-object v4, v1, Lcom/yxcorp/gifshow/action/j;->a:Ljava/util/Map;

    .line 589880
    .line 589881
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v4

    .line 589885
    check-cast v4, Ly0d/o;

    .line 589886
    .line 589887
    iget v5, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 589888
    .line 589889
    const/4 v6, 0x5

    .line 589890
    const-wide/16 v7, 0x0

    .line 589891
    .line 589892
    if-eq v5, v6, :cond_8

    .line 589893
    .line 589894
    const/4 v6, 0x7

    .line 589895
    if-eq v5, v6, :cond_6

    .line 589896
    .line 589897
    const/16 v6, 0xa

    .line 589898
    .line 589899
    if-eq v5, v6, :cond_2

    .line 589900
    .line 589901
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/action/j;->c(Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v5

    .line 589905
    if-eqz v5, :cond_1

    .line 589906
    .line 589907
    invoke-virtual {v1, v4, v3, v0}, Lcom/yxcorp/gifshow/action/j;->a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V

    .line 589908
    .line 589909
    .line 589910
    goto :goto_0

    .line 589911
    :cond_2
    iget-object v5, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 589912
    .line 589913
    if-nez v5, :cond_3

    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_3
    iget-object v5, v5, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mShareId:Ljava/lang/String;

    .line 589917
    .line 589918
    const-string v6, "IM"

    .line 589919
    .line 589920
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v6

    .line 589924
    if-nez v6, :cond_4

    .line 589925
    .line 589926
    const-string v6, "WECHAT"

    .line 589927
    .line 589928
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v6

    .line 589932
    if-nez v6, :cond_4

    .line 589933
    .line 589934
    const-string v6, "WECHAT_MOMENTS"

    .line 589935
    .line 589936
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v6

    .line 589940
    if-nez v6, :cond_4

    .line 589941
    .line 589942
    const-string v6, "WECHAT_WOW"

    .line 589943
    .line 589944
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589945
    .line 589946
    .line 589947
    move-result v6

    .line 589948
    if-nez v6, :cond_4

    .line 589949
    .line 589950
    const-string v6, "COPY_LINK"

    .line 589951
    .line 589952
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v6

    .line 589956
    if-nez v6, :cond_4

    .line 589957
    .line 589958
    const-string v6, "WEIBO"

    .line 589959
    .line 589960
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589961
    .line 589962
    .line 589963
    move-result v6

    .line 589964
    if-nez v6, :cond_4

    .line 589965
    .line 589966
    const-string v6, "FACE_TO_FACE_QRCODE"

    .line 589967
    .line 589968
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v6

    .line 589972
    if-nez v6, :cond_4

    .line 589973
    .line 589974
    const-string v6, "QQ"

    .line 589975
    .line 589976
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589977
    .line 589978
    .line 589979
    move-result v6

    .line 589980
    if-nez v6, :cond_4

    .line 589981
    .line 589982
    const-string v6, "QZONE"

    .line 589983
    .line 589984
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589985
    .line 589986
    .line 589987
    move-result v6

    .line 589988
    if-eqz v6, :cond_5

    .line 589989
    .line 589990
    :cond_4
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/action/j;->c(Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 589991
    .line 589992
    .line 589993
    move-result v6

    .line 589994
    if-eqz v6, :cond_5

    .line 589995
    .line 589996
    invoke-virtual {v1, v4, v3, v0}, Lcom/yxcorp/gifshow/action/j;->a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V

    .line 589997
    .line 589998
    .line 589999
    goto/16 :goto_0

    .line 590000
    .line 590001
    :cond_5
    const-string v6, "AUTHOR_UNFOLLOW"

    .line 590002
    .line 590003
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 590004
    .line 590005
    .line 590006
    move-result v5

    .line 590007
    if-eqz v5, :cond_1

    .line 590008
    .line 590009
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/action/j;->c(Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 590010
    .line 590011
    .line 590012
    move-result v5

    .line 590013
    if-eqz v5, :cond_1

    .line 590014
    .line 590015
    const/16 v5, 0x9

    .line 590016
    .line 590017
    iput v5, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 590018
    .line 590019
    iget-object v5, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 590020
    .line 590021
    const/4 v6, 0x3

    .line 590022
    iput v6, v5, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mNegativeType:I

    .line 590023
    .line 590024
    invoke-virtual {v1, v4, v3, v0}, Lcom/yxcorp/gifshow/action/j;->a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V

    .line 590025
    .line 590026
    .line 590027
    goto/16 :goto_0

    .line 590028
    .line 590029
    :cond_6
    iget-object v5, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 590030
    .line 590031
    if-eqz v5, :cond_1

    .line 590032
    .line 590033
    iget-wide v5, v5, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mActualPlayDuration:J

    .line 590034
    .line 590035
    cmp-long v9, v5, v7

    .line 590036
    .line 590037
    if-nez v9, :cond_7

    .line 590038
    .line 590039
    goto/16 :goto_0

    .line 590040
    .line 590041
    :cond_7
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/action/j;->c(Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 590042
    .line 590043
    .line 590044
    move-result v5

    .line 590045
    if-eqz v5, :cond_1

    .line 590046
    .line 590047
    invoke-virtual {v1, v4, v3, v0}, Lcom/yxcorp/gifshow/action/j;->a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V

    .line 590048
    .line 590049
    .line 590050
    goto/16 :goto_0

    .line 590051
    .line 590052
    :cond_8
    iget-object v5, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 590053
    .line 590054
    if-eqz v5, :cond_1

    .line 590055
    .line 590056
    iget-wide v5, v5, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mCommentStayDuration:J

    .line 590057
    .line 590058
    cmp-long v9, v5, v7

    .line 590059
    .line 590060
    if-nez v9, :cond_9

    .line 590061
    .line 590062
    goto/16 :goto_0

    .line 590063
    .line 590064
    :cond_9
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/action/j;->c(Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 590065
    .line 590066
    .line 590067
    move-result v5

    .line 590068
    if-eqz v5, :cond_1

    .line 590069
    .line 590070
    invoke-virtual {v1, v4, v3, v0}, Lcom/yxcorp/gifshow/action/j;->a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V

    .line 590071
    .line 590072
    .line 590073
    goto/16 :goto_0

    .line 590074
    .line 590075
    :cond_a
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590076
    .line 590077
    return-object v0
.end method
