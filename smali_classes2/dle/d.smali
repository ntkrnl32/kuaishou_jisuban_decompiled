.class public final Ldle/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lele/r;",
        "Lele/a0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Z

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lemb/z2;->B:Lo2a/g;

    .line 33685510
    .line 33685511
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Ldle/d;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ldle/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lele/a0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lele/a0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lele/a0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ldle/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lele/r;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lele/r;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lele/r;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 32

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808835
    .line 18808836
    const-class v2, Ldle/d;

    .line 18808837
    .line 18808838
    const-string v3, "4"

    .line 18808839
    .line 18808840
    move/from16 v4, p1

    .line 18808841
    .line 18808842
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808843
    .line 18808844
    .line 18808845
    move-result v3

    .line 18808846
    if-eqz v3, :cond_0

    .line 18808847
    .line 18808848
    return-void

    .line 18808849
    :cond_0
    sget-object v3, Lo98/i;->a:Lo98/i;

    .line 18808850
    .line 18808851
    iget-object v4, v0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808852
    .line 18808853
    const-string v5, "photo"

    .line 18808854
    .line 18808855
    if-nez v4, :cond_1

    .line 18808856
    .line 18808857
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808858
    .line 18808859
    .line 18808860
    const/4 v4, 0x0

    .line 18808861
    :cond_1
    iget-object v7, v0, Ldle/d;->y:Ljz7/b;

    .line 18808862
    .line 18808863
    const-string v8, "mSlideContext"

    .line 18808864
    .line 18808865
    if-nez v7, :cond_2

    .line 18808866
    .line 18808867
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808868
    .line 18808869
    .line 18808870
    const/4 v7, 0x0

    .line 18808871
    :cond_2
    invoke-virtual {v3, v4, v7}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18808872
    .line 18808873
    .line 18808874
    move-result v4

    .line 18808875
    if-eqz v4, :cond_3

    .line 18808876
    .line 18808877
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18808878
    .line 18808879
    .line 18808880
    return-void

    .line 18808881
    :cond_3
    iget-object v4, v0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808882
    .line 18808883
    if-nez v4, :cond_4

    .line 18808884
    .line 18808885
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808886
    .line 18808887
    .line 18808888
    const/4 v4, 0x0

    .line 18808889
    :cond_4
    iget-object v7, v0, Ldle/d;->y:Ljz7/b;

    .line 18808890
    .line 18808891
    if-nez v7, :cond_5

    .line 18808892
    .line 18808893
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808894
    .line 18808895
    .line 18808896
    const/4 v7, 0x0

    .line 18808897
    :cond_5
    invoke-static {v4, v7}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v4

    .line 18808901
    if-eqz v4, :cond_7

    .line 18808902
    .line 18808903
    iget-boolean v4, v0, Ldle/d;->B:Z

    .line 18808904
    .line 18808905
    if-nez v4, :cond_7

    .line 18808906
    .line 18808907
    iget-object v4, v0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808908
    .line 18808909
    if-nez v4, :cond_6

    .line 18808910
    .line 18808911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808912
    .line 18808913
    .line 18808914
    const/4 v4, 0x0

    .line 18808915
    :cond_6
    invoke-static {v4}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18808916
    .line 18808917
    .line 18808918
    move-result v4

    .line 18808919
    if-nez v4, :cond_8

    .line 18808920
    .line 18808921
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ldle/d;->N0()Z

    .line 18808922
    .line 18808923
    .line 18808924
    move-result v4

    .line 18808925
    if-nez v4, :cond_8

    .line 18808926
    .line 18808927
    invoke-virtual/range {p0 .. p0}, Ldle/d;->P0()Z

    .line 18808928
    .line 18808929
    .line 18808930
    move-result v4

    .line 18808931
    if-nez v4, :cond_8

    .line 18808932
    .line 18808933
    invoke-virtual/range {p0 .. p0}, Ldle/d;->O0()Z

    .line 18808934
    .line 18808935
    .line 18808936
    move-result v4

    .line 18808937
    if-nez v4, :cond_8

    .line 18808938
    .line 18808939
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18808940
    .line 18808941
    .line 18808942
    return-void

    .line 18808943
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ldle/d;->N0()Z

    .line 18808944
    .line 18808945
    .line 18808946
    move-result v4

    .line 18808947
    const-wide/16 v9, 0x0

    .line 18808948
    .line 18808949
    const-string v7, ""

    .line 18808950
    .line 18808951
    if-nez v4, :cond_20

    .line 18808952
    .line 18808953
    invoke-virtual/range {p0 .. p0}, Ldle/d;->P0()Z

    .line 18808954
    .line 18808955
    .line 18808956
    move-result v4

    .line 18808957
    if-eqz v4, :cond_9

    .line 18808958
    .line 18808959
    goto/16 :goto_c

    .line 18808960
    .line 18808961
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v4

    .line 18808965
    check-cast v4, Lele/a0;

    .line 18808966
    .line 18808967
    iget-object v11, v0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808968
    .line 18808969
    if-nez v11, :cond_a

    .line 18808970
    .line 18808971
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808972
    .line 18808973
    .line 18808974
    const/4 v11, 0x0

    .line 18808975
    :cond_a
    const-class v5, Lo98/d;

    .line 18808976
    .line 18808977
    const-string v12, "13"

    .line 18808978
    .line 18808979
    invoke-static {v11, v0, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v2

    .line 18808983
    if-eq v2, v1, :cond_b

    .line 18808984
    .line 18808985
    check-cast v2, Lele/a0$b;

    .line 18808986
    .line 18808987
    goto/16 :goto_b

    .line 18808988
    .line 18808989
    :cond_b
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverrideCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v2

    .line 18808993
    const/4 v12, 0x1

    .line 18808994
    const/4 v13, 0x0

    .line 18808995
    if-eqz v2, :cond_e

    .line 18808996
    .line 18808997
    array-length v14, v2

    .line 18808998
    if-nez v14, :cond_c

    .line 18808999
    .line 18809000
    const/4 v14, 0x1

    .line 18809001
    goto :goto_0

    .line 18809002
    :cond_c
    const/4 v14, 0x0

    .line 18809003
    :goto_0
    xor-int/2addr v14, v12

    .line 18809004
    if-eqz v14, :cond_d

    .line 18809005
    .line 18809006
    goto :goto_1

    .line 18809007
    :cond_d
    const/4 v2, 0x0

    .line 18809008
    :goto_1
    if-nez v2, :cond_f

    .line 18809009
    .line 18809010
    :cond_e
    iget-object v2, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809011
    .line 18809012
    invoke-static {v2}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v2

    .line 18809016
    :cond_f
    new-instance v15, Lele/a0$b;

    .line 18809017
    .line 18809018
    move-object v14, v15

    .line 18809019
    const/16 v16, 0x0

    .line 18809020
    .line 18809021
    move-object v6, v15

    .line 18809022
    move-object/from16 v15, v16

    .line 18809023
    .line 18809024
    const/16 v17, 0x0

    .line 18809025
    .line 18809026
    const/16 v18, 0x0

    .line 18809027
    .line 18809028
    const/16 v19, 0x0

    .line 18809029
    .line 18809030
    const/16 v20, 0x0

    .line 18809031
    .line 18809032
    const/16 v22, 0x0

    .line 18809033
    .line 18809034
    move-object/from16 v21, v22

    .line 18809035
    .line 18809036
    const/16 v23, 0x0

    .line 18809037
    .line 18809038
    const/16 v24, 0x0

    .line 18809039
    .line 18809040
    const/16 v25, 0x0

    .line 18809041
    .line 18809042
    const-wide/16 v26, 0x0

    .line 18809043
    .line 18809044
    const/16 v28, 0x0

    .line 18809045
    .line 18809046
    const/16 v29, 0x0

    .line 18809047
    .line 18809048
    const/16 v30, 0x3fff

    .line 18809049
    .line 18809050
    const/16 v31, 0x0

    .line 18809051
    .line 18809052
    invoke-direct/range {v14 .. v31}, Lele/a0$b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;JLjava/lang/Boolean;ZILrfk/u;)V

    .line 18809053
    .line 18809054
    .line 18809055
    iput-object v2, v6, Lele/a0$b;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18809056
    .line 18809057
    invoke-virtual/range {p0 .. p0}, Ldle/d;->O0()Z

    .line 18809058
    .line 18809059
    .line 18809060
    move-result v2

    .line 18809061
    if-eqz v2, :cond_10

    .line 18809062
    .line 18809063
    move-object v2, v7

    .line 18809064
    goto :goto_2

    .line 18809065
    :cond_10
    invoke-static {v11}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v2

    .line 18809069
    if-eqz v2, :cond_11

    .line 18809070
    .line 18809071
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18809072
    .line 18809073
    if-eqz v2, :cond_11

    .line 18809074
    .line 18809075
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 18809076
    .line 18809077
    goto :goto_2

    .line 18809078
    :cond_11
    const/4 v2, 0x0

    .line 18809079
    :goto_2
    invoke-virtual {v6, v2}, Lele/a0$b;->n(Ljava/lang/String;)V

    .line 18809080
    .line 18809081
    .line 18809082
    invoke-static {v11}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18809083
    .line 18809084
    .line 18809085
    move-result-object v2

    .line 18809086
    if-eqz v2, :cond_12

    .line 18809087
    .line 18809088
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18809089
    .line 18809090
    if-eqz v2, :cond_12

    .line 18809091
    .line 18809092
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 18809093
    .line 18809094
    goto :goto_3

    .line 18809095
    :cond_12
    const/4 v2, 0x0

    .line 18809096
    :goto_3
    invoke-virtual {v6, v2}, Lele/a0$b;->m(Ljava/lang/String;)V

    .line 18809097
    .line 18809098
    .line 18809099
    invoke-static {v11}, Lo98/i;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18809100
    .line 18809101
    .line 18809102
    move-result-object v2

    .line 18809103
    invoke-virtual {v6, v2}, Lele/a0$b;->o(Ljava/lang/String;)V

    .line 18809104
    .line 18809105
    .line 18809106
    invoke-static {v11}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v2

    .line 18809110
    if-eqz v2, :cond_13

    .line 18809111
    .line 18809112
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18809113
    .line 18809114
    if-eqz v2, :cond_13

    .line 18809115
    .line 18809116
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 18809117
    .line 18809118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809119
    .line 18809120
    .line 18809121
    move-result-object v2

    .line 18809122
    goto :goto_4

    .line 18809123
    :cond_13
    const/4 v2, 0x0

    .line 18809124
    :goto_4
    invoke-virtual {v6, v2}, Lele/a0$b;->p(Ljava/lang/Boolean;)V

    .line 18809125
    .line 18809126
    .line 18809127
    invoke-static {v11}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18809128
    .line 18809129
    .line 18809130
    move-result-object v2

    .line 18809131
    invoke-virtual {v6, v2}, Lele/a0$b;->r(Ljava/lang/String;)V

    .line 18809132
    .line 18809133
    .line 18809134
    invoke-virtual {v3, v11}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18809135
    .line 18809136
    .line 18809137
    move-result-object v2

    .line 18809138
    if-eqz v2, :cond_15

    .line 18809139
    .line 18809140
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 18809141
    .line 18809142
    if-eqz v2, :cond_15

    .line 18809143
    .line 18809144
    const-string v14, "tubeTags"

    .line 18809145
    .line 18809146
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809147
    .line 18809148
    .line 18809149
    invoke-static {v2, v13}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18809150
    .line 18809151
    .line 18809152
    move-result-object v2

    .line 18809153
    check-cast v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 18809154
    .line 18809155
    if-eqz v2, :cond_15

    .line 18809156
    .line 18809157
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->text:Ljava/lang/String;

    .line 18809158
    .line 18809159
    if-nez v2, :cond_14

    .line 18809160
    .line 18809161
    goto :goto_5

    .line 18809162
    :cond_14
    move-object v7, v2

    .line 18809163
    :cond_15
    :goto_5
    iput-object v7, v6, Lele/a0$b;->e:Ljava/lang/String;

    .line 18809164
    .line 18809165
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 18809166
    .line 18809167
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809168
    .line 18809169
    .line 18809170
    const-string v7, "8"

    .line 18809171
    .line 18809172
    invoke-static {v11, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809173
    .line 18809174
    .line 18809175
    move-result-object v7

    .line 18809176
    if-eq v7, v1, :cond_16

    .line 18809177
    .line 18809178
    check-cast v7, Ljava/lang/Boolean;

    .line 18809179
    .line 18809180
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809181
    .line 18809182
    .line 18809183
    move-result v7

    .line 18809184
    goto :goto_6

    .line 18809185
    :cond_16
    invoke-virtual {v2}, Lo98/d;->X()I

    .line 18809186
    .line 18809187
    .line 18809188
    move-result v7

    .line 18809189
    if-eqz v7, :cond_17

    .line 18809190
    .line 18809191
    invoke-static {v11}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809192
    .line 18809193
    .line 18809194
    move-result v7

    .line 18809195
    if-eqz v7, :cond_17

    .line 18809196
    .line 18809197
    const/4 v7, 0x1

    .line 18809198
    goto :goto_6

    .line 18809199
    :cond_17
    const/4 v7, 0x0

    .line 18809200
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809201
    .line 18809202
    .line 18809203
    move-result-object v7

    .line 18809204
    iput-object v7, v6, Lele/a0$b;->c:Ljava/lang/Boolean;

    .line 18809205
    .line 18809206
    invoke-static {v11}, Lo98/d;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809207
    .line 18809208
    .line 18809209
    move-result v7

    .line 18809210
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809211
    .line 18809212
    .line 18809213
    move-result-object v7

    .line 18809214
    iput-object v7, v6, Lele/a0$b;->d:Ljava/lang/Boolean;

    .line 18809215
    .line 18809216
    const-string v7, "7"

    .line 18809217
    .line 18809218
    invoke-static {v11, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809219
    .line 18809220
    .line 18809221
    move-result-object v5

    .line 18809222
    if-eq v5, v1, :cond_18

    .line 18809223
    .line 18809224
    check-cast v5, Ljava/lang/Boolean;

    .line 18809225
    .line 18809226
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809227
    .line 18809228
    .line 18809229
    move-result v1

    .line 18809230
    goto :goto_9

    .line 18809231
    :cond_18
    invoke-static {v11}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809232
    .line 18809233
    .line 18809234
    move-result v1

    .line 18809235
    if-nez v1, :cond_19

    .line 18809236
    .line 18809237
    goto :goto_7

    .line 18809238
    :cond_19
    invoke-virtual {v2}, Lo98/d;->X()I

    .line 18809239
    .line 18809240
    .line 18809241
    move-result v1

    .line 18809242
    const/4 v5, 0x2

    .line 18809243
    if-eq v1, v5, :cond_1b

    .line 18809244
    .line 18809245
    invoke-virtual {v2}, Lo98/d;->X()I

    .line 18809246
    .line 18809247
    .line 18809248
    move-result v1

    .line 18809249
    const/4 v2, 0x4

    .line 18809250
    if-ne v1, v2, :cond_1a

    .line 18809251
    .line 18809252
    goto :goto_8

    .line 18809253
    :cond_1a
    :goto_7
    const/4 v1, 0x1

    .line 18809254
    goto :goto_9

    .line 18809255
    :cond_1b
    :goto_8
    const/4 v1, 0x0

    .line 18809256
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809257
    .line 18809258
    .line 18809259
    move-result-object v1

    .line 18809260
    iput-object v1, v6, Lele/a0$b;->b:Ljava/lang/Boolean;

    .line 18809261
    .line 18809262
    invoke-static {v11}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809263
    .line 18809264
    .line 18809265
    move-result v1

    .line 18809266
    if-nez v1, :cond_1e

    .line 18809267
    .line 18809268
    iget-object v1, v0, Ldle/d;->y:Ljz7/b;

    .line 18809269
    .line 18809270
    if-nez v1, :cond_1c

    .line 18809271
    .line 18809272
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809273
    .line 18809274
    .line 18809275
    const/4 v1, 0x0

    .line 18809276
    :cond_1c
    invoke-virtual {v3, v11, v1}, Lo98/i;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18809277
    .line 18809278
    .line 18809279
    move-result v1

    .line 18809280
    if-eqz v1, :cond_1d

    .line 18809281
    .line 18809282
    goto :goto_a

    .line 18809283
    :cond_1d
    const/4 v12, 0x0

    .line 18809284
    :cond_1e
    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809285
    .line 18809286
    .line 18809287
    move-result-object v1

    .line 18809288
    invoke-virtual {v6, v1}, Lele/a0$b;->q(Ljava/lang/Boolean;)V

    .line 18809289
    .line 18809290
    .line 18809291
    invoke-static {v11}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18809292
    .line 18809293
    .line 18809294
    move-result-object v1

    .line 18809295
    if-eqz v1, :cond_1f

    .line 18809296
    .line 18809297
    iget-wide v9, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->viewCount:J

    .line 18809298
    .line 18809299
    :cond_1f
    invoke-virtual {v6, v9, v10}, Lele/a0$b;->k(J)V

    .line 18809300
    .line 18809301
    .line 18809302
    invoke-virtual/range {p0 .. p0}, Ldle/d;->O0()Z

    .line 18809303
    .line 18809304
    .line 18809305
    move-result v1

    .line 18809306
    invoke-virtual {v6, v1}, Lele/a0$b;->l(Z)V

    .line 18809307
    .line 18809308
    .line 18809309
    move-object v2, v6

    .line 18809310
    :goto_b
    invoke-virtual {v4, v2}, Lele/a0;->n(Lele/a0$b;)V

    .line 18809311
    .line 18809312
    .line 18809313
    goto/16 :goto_15

    .line 18809314
    .line 18809315
    :cond_20
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809316
    .line 18809317
    .line 18809318
    move-result-object v3

    .line 18809319
    check-cast v3, Lele/a0;

    .line 18809320
    .line 18809321
    iget-object v4, v0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809322
    .line 18809323
    if-nez v4, :cond_21

    .line 18809324
    .line 18809325
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809326
    .line 18809327
    .line 18809328
    const/4 v4, 0x0

    .line 18809329
    :cond_21
    const-string v5, "14"

    .line 18809330
    .line 18809331
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809332
    .line 18809333
    .line 18809334
    move-result-object v2

    .line 18809335
    if-eq v2, v1, :cond_22

    .line 18809336
    .line 18809337
    check-cast v2, Lele/a0$b;

    .line 18809338
    .line 18809339
    goto/16 :goto_14

    .line 18809340
    .line 18809341
    :cond_22
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 18809342
    .line 18809343
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809344
    .line 18809345
    .line 18809346
    move-result-object v2

    .line 18809347
    invoke-virtual {v1, v2}, Lkx7/m;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 18809348
    .line 18809349
    .line 18809350
    move-result-object v2

    .line 18809351
    new-instance v5, Lele/a0$b;

    .line 18809352
    .line 18809353
    move-object v11, v5

    .line 18809354
    const/4 v12, 0x0

    .line 18809355
    const/4 v13, 0x0

    .line 18809356
    const/4 v14, 0x0

    .line 18809357
    const/4 v15, 0x0

    .line 18809358
    const/16 v16, 0x0

    .line 18809359
    .line 18809360
    const/16 v17, 0x0

    .line 18809361
    .line 18809362
    const/16 v18, 0x0

    .line 18809363
    .line 18809364
    const/16 v19, 0x0

    .line 18809365
    .line 18809366
    const/16 v20, 0x0

    .line 18809367
    .line 18809368
    const/16 v21, 0x0

    .line 18809369
    .line 18809370
    const/16 v22, 0x0

    .line 18809371
    .line 18809372
    const-wide/16 v23, 0x0

    .line 18809373
    .line 18809374
    const/16 v25, 0x0

    .line 18809375
    .line 18809376
    const/16 v26, 0x0

    .line 18809377
    .line 18809378
    const/16 v27, 0x3fff

    .line 18809379
    .line 18809380
    const/16 v28, 0x0

    .line 18809381
    .line 18809382
    invoke-direct/range {v11 .. v28}, Lele/a0$b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;JLjava/lang/Boolean;ZILrfk/u;)V

    .line 18809383
    .line 18809384
    .line 18809385
    if-eqz v2, :cond_23

    .line 18809386
    .line 18809387
    iget-object v6, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->title:Ljava/lang/String;

    .line 18809388
    .line 18809389
    goto :goto_d

    .line 18809390
    :cond_23
    const/4 v6, 0x0

    .line 18809391
    :goto_d
    invoke-virtual {v5, v6}, Lele/a0$b;->r(Ljava/lang/String;)V

    .line 18809392
    .line 18809393
    .line 18809394
    invoke-virtual/range {p0 .. p0}, Ldle/d;->P0()Z

    .line 18809395
    .line 18809396
    .line 18809397
    move-result v6

    .line 18809398
    if-eqz v6, :cond_24

    .line 18809399
    .line 18809400
    goto :goto_e

    .line 18809401
    :cond_24
    if-eqz v2, :cond_25

    .line 18809402
    .line 18809403
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->description:Ljava/lang/String;

    .line 18809404
    .line 18809405
    goto :goto_e

    .line 18809406
    :cond_25
    const/4 v7, 0x0

    .line 18809407
    :goto_e
    invoke-virtual {v5, v7}, Lele/a0$b;->n(Ljava/lang/String;)V

    .line 18809408
    .line 18809409
    .line 18809410
    invoke-virtual/range {p0 .. p0}, Ldle/d;->P0()Z

    .line 18809411
    .line 18809412
    .line 18809413
    move-result v6

    .line 18809414
    if-eqz v6, :cond_26

    .line 18809415
    .line 18809416
    const-string v6, "\u7cbe\u5f69\u7247\u6bb5"

    .line 18809417
    .line 18809418
    goto :goto_f

    .line 18809419
    :cond_26
    const-string v6, "\u7cbe\u5f69\u4e8c\u521b"

    .line 18809420
    .line 18809421
    :goto_f
    invoke-virtual {v5, v6}, Lele/a0$b;->o(Ljava/lang/String;)V

    .line 18809422
    .line 18809423
    .line 18809424
    if-eqz v2, :cond_27

    .line 18809425
    .line 18809426
    iget-boolean v6, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->payTag:Z

    .line 18809427
    .line 18809428
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809429
    .line 18809430
    .line 18809431
    move-result-object v6

    .line 18809432
    goto :goto_10

    .line 18809433
    :cond_27
    const/4 v6, 0x0

    .line 18809434
    :goto_10
    invoke-virtual {v5, v6}, Lele/a0$b;->p(Ljava/lang/Boolean;)V

    .line 18809435
    .line 18809436
    .line 18809437
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809438
    .line 18809439
    invoke-virtual {v5, v6}, Lele/a0$b;->q(Ljava/lang/Boolean;)V

    .line 18809440
    .line 18809441
    .line 18809442
    if-eqz v2, :cond_28

    .line 18809443
    .line 18809444
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->tubeTag:Ljava/lang/String;

    .line 18809445
    .line 18809446
    goto :goto_11

    .line 18809447
    :cond_28
    const/4 v2, 0x0

    .line 18809448
    :goto_11
    invoke-virtual {v5, v2}, Lele/a0$b;->m(Ljava/lang/String;)V

    .line 18809449
    .line 18809450
    .line 18809451
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809452
    .line 18809453
    invoke-virtual {v1, v2}, Lkx7/m;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 18809454
    .line 18809455
    .line 18809456
    move-result-object v1

    .line 18809457
    if-eqz v1, :cond_29

    .line 18809458
    .line 18809459
    iget-object v6, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->viewCount:Ljava/lang/Long;

    .line 18809460
    .line 18809461
    goto :goto_12

    .line 18809462
    :cond_29
    const/4 v6, 0x0

    .line 18809463
    :goto_12
    if-nez v6, :cond_2a

    .line 18809464
    .line 18809465
    goto :goto_13

    .line 18809466
    :cond_2a
    const-string v1, "GeneralBottomBarInfoExt.\u2026mEntity)?.viewCount ?: 0L"

    .line 18809467
    .line 18809468
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809469
    .line 18809470
    .line 18809471
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18809472
    .line 18809473
    .line 18809474
    move-result-wide v9

    .line 18809475
    :goto_13
    invoke-virtual {v5, v9, v10}, Lele/a0$b;->k(J)V

    .line 18809476
    .line 18809477
    .line 18809478
    invoke-virtual/range {p0 .. p0}, Ldle/d;->N0()Z

    .line 18809479
    .line 18809480
    .line 18809481
    move-result v1

    .line 18809482
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809483
    .line 18809484
    .line 18809485
    move-result-object v1

    .line 18809486
    iput-object v1, v5, Lele/a0$b;->m:Ljava/lang/Boolean;

    .line 18809487
    .line 18809488
    invoke-virtual/range {p0 .. p0}, Ldle/d;->P0()Z

    .line 18809489
    .line 18809490
    .line 18809491
    move-result v1

    .line 18809492
    invoke-virtual {v5, v1}, Lele/a0$b;->l(Z)V

    .line 18809493
    .line 18809494
    .line 18809495
    move-object v2, v5

    .line 18809496
    :goto_14
    invoke-virtual {v3, v2}, Lele/a0;->n(Lele/a0$b;)V

    .line 18809497
    .line 18809498
    .line 18809499
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18809500
    .line 18809501
    .line 18809502
    return-void
.end method

.method public final N0()Z
    .locals 3

    .line 786432
    const-class v0, Ldle/d;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 786452
    .line 786453
    iget-object v1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "photo"

    .line 786458
    .line 786459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lkx7/m;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 786468
    .line 786469
    .line 786470
    move-result-wide v0

    .line 786471
    sget-object v2, Lele/a0;->h:Lele/a0$a;

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v2, v0}, Lele/a0$a;->a(Ljava/lang/Long;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {p0}, Ldle/d;->P0()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_2

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    const/4 v0, 0x0

    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786493
    :goto_1
    return v0
.end method

.method public final O0()Z
    .locals 8

    .line 1835008
    const-class v0, Ldle/d;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1835028
    .line 1835029
    iget-object v1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    const-string v2, "photo"

    .line 1835032
    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    if-nez v1, :cond_1

    .line 1835035
    .line 1835036
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v1, v3

    .line 1835040
    :cond_1
    iget-object v4, p0, Ldle/d;->y:Ljz7/b;

    .line 1835041
    .line 1835042
    const-string v5, "mSlideContext"

    .line 1835043
    .line 1835044
    if-nez v4, :cond_2

    .line 1835045
    .line 1835046
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v4, v3

    .line 1835050
    :cond_2
    invoke-virtual {v0, v1, v4}, Lo98/i;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v1

    .line 1835054
    const/4 v4, 0x1

    .line 1835055
    if-eqz v1, :cond_3

    .line 1835056
    .line 1835057
    return v4

    .line 1835058
    :cond_3
    iget-object v1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    if-nez v1, :cond_4

    .line 1835061
    .line 1835062
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v1, v3

    .line 1835066
    :cond_4
    invoke-virtual {v0, v1}, Lo98/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    iget-object v1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835071
    .line 1835072
    if-nez v1, :cond_5

    .line 1835073
    .line 1835074
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    move-object v1, v3

    .line 1835078
    :cond_5
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835079
    .line 1835080
    invoke-static {v1}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 1835085
    .line 1835086
    invoke-virtual {v2}, Lo98/d;->I()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v6

    .line 1835090
    const/4 v7, 0x0

    .line 1835091
    if-nez v6, :cond_9

    .line 1835092
    .line 1835093
    iget-object v6, p0, Ldle/d;->y:Ljz7/b;

    .line 1835094
    .line 1835095
    if-nez v6, :cond_6

    .line 1835096
    .line 1835097
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move-object v6, v3

    .line 1835101
    :cond_6
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v6

    .line 1835105
    invoke-virtual {v6}, Lhz7/a;->q()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v6

    .line 1835109
    if-nez v6, :cond_8

    .line 1835110
    .line 1835111
    iget-object v6, p0, Ldle/d;->y:Ljz7/b;

    .line 1835112
    .line 1835113
    if-nez v6, :cond_7

    .line 1835114
    .line 1835115
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    move-object v6, v3

    .line 1835119
    :cond_7
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v6

    .line 1835123
    invoke-virtual {v6}, Lhz7/a;->i0()Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v6

    .line 1835127
    if-eqz v6, :cond_9

    .line 1835128
    .line 1835129
    :cond_8
    const/4 v6, 0x1

    .line 1835130
    goto :goto_0

    .line 1835131
    :cond_9
    const/4 v6, 0x0

    .line 1835132
    :goto_0
    invoke-virtual {v2}, Lo98/d;->I()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v2

    .line 1835136
    if-nez v2, :cond_e

    .line 1835137
    .line 1835138
    iget-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 1835139
    .line 1835140
    if-nez v2, :cond_a

    .line 1835141
    .line 1835142
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835143
    .line 1835144
    .line 1835145
    move-object v2, v3

    .line 1835146
    :cond_a
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v2

    .line 1835150
    invoke-virtual {v2}, Lhz7/a;->w()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v2

    .line 1835154
    if-nez v2, :cond_d

    .line 1835155
    .line 1835156
    iget-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 1835157
    .line 1835158
    if-nez v2, :cond_b

    .line 1835159
    .line 1835160
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    move-object v2, v3

    .line 1835164
    :cond_b
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v2

    .line 1835168
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v2

    .line 1835172
    if-nez v2, :cond_d

    .line 1835173
    .line 1835174
    iget-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 1835175
    .line 1835176
    if-nez v2, :cond_c

    .line 1835177
    .line 1835178
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    goto :goto_1

    .line 1835182
    :cond_c
    move-object v3, v2

    .line 1835183
    :goto_1
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v2

    .line 1835187
    invoke-virtual {v2}, Lhz7/a;->F()Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v2

    .line 1835191
    if-eqz v2, :cond_e

    .line 1835192
    .line 1835193
    :cond_d
    const/4 v2, 0x1

    .line 1835194
    goto :goto_2

    .line 1835195
    :cond_e
    const/4 v2, 0x0

    .line 1835196
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-nez v0, :cond_f

    .line 1835201
    .line 1835202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v0

    .line 1835206
    if-nez v0, :cond_f

    .line 1835207
    .line 1835208
    if-nez v6, :cond_10

    .line 1835209
    .line 1835210
    if-eqz v2, :cond_f

    .line 1835211
    .line 1835212
    goto :goto_3

    .line 1835213
    :cond_f
    const/4 v4, 0x0

    .line 1835214
    :cond_10
    :goto_3
    return v4
.end method

.method public final P0()Z
    .locals 8

    .line 1835008
    const-class v0, Ldle/d;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 1835028
    .line 1835029
    iget-object v1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    const-string v2, "photo"

    .line 1835032
    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    if-nez v1, :cond_1

    .line 1835035
    .line 1835036
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v1, v3

    .line 1835040
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835041
    .line 1835042
    invoke-virtual {v0, v1}, Lkx7/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v0

    .line 1835046
    iget-object v1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    if-nez v1, :cond_2

    .line 1835049
    .line 1835050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v1, v3

    .line 1835054
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835055
    .line 1835056
    invoke-static {v1}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v1

    .line 1835060
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 1835061
    .line 1835062
    invoke-virtual {v2}, Lo98/d;->I()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v4

    .line 1835066
    const/4 v5, 0x1

    .line 1835067
    const/4 v6, 0x0

    .line 1835068
    const-string v7, "mSlideContext"

    .line 1835069
    .line 1835070
    if-nez v4, :cond_6

    .line 1835071
    .line 1835072
    iget-object v4, p0, Ldle/d;->y:Ljz7/b;

    .line 1835073
    .line 1835074
    if-nez v4, :cond_3

    .line 1835075
    .line 1835076
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    move-object v4, v3

    .line 1835080
    :cond_3
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v4

    .line 1835084
    invoke-virtual {v4}, Lhz7/a;->q()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v4

    .line 1835088
    if-nez v4, :cond_5

    .line 1835089
    .line 1835090
    iget-object v4, p0, Ldle/d;->y:Ljz7/b;

    .line 1835091
    .line 1835092
    if-nez v4, :cond_4

    .line 1835093
    .line 1835094
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835095
    .line 1835096
    .line 1835097
    move-object v4, v3

    .line 1835098
    :cond_4
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v4

    .line 1835102
    invoke-virtual {v4}, Lhz7/a;->i0()Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v4

    .line 1835106
    if-eqz v4, :cond_6

    .line 1835107
    .line 1835108
    :cond_5
    const/4 v4, 0x1

    .line 1835109
    goto :goto_0

    .line 1835110
    :cond_6
    const/4 v4, 0x0

    .line 1835111
    :goto_0
    invoke-virtual {v2}, Lo98/d;->I()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v2

    .line 1835115
    if-nez v2, :cond_b

    .line 1835116
    .line 1835117
    iget-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 1835118
    .line 1835119
    if-nez v2, :cond_7

    .line 1835120
    .line 1835121
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v2, v3

    .line 1835125
    :cond_7
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v2

    .line 1835129
    invoke-virtual {v2}, Lhz7/a;->w()Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v2

    .line 1835133
    if-nez v2, :cond_a

    .line 1835134
    .line 1835135
    iget-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 1835136
    .line 1835137
    if-nez v2, :cond_8

    .line 1835138
    .line 1835139
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    move-object v2, v3

    .line 1835143
    :cond_8
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v2

    .line 1835151
    if-nez v2, :cond_a

    .line 1835152
    .line 1835153
    iget-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 1835154
    .line 1835155
    if-nez v2, :cond_9

    .line 1835156
    .line 1835157
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    goto :goto_1

    .line 1835161
    :cond_9
    move-object v3, v2

    .line 1835162
    :goto_1
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    invoke-virtual {v2}, Lhz7/a;->F()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v2

    .line 1835170
    if-eqz v2, :cond_b

    .line 1835171
    .line 1835172
    :cond_a
    const/4 v2, 0x1

    .line 1835173
    goto :goto_2

    .line 1835174
    :cond_b
    const/4 v2, 0x0

    .line 1835175
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v0

    .line 1835179
    if-nez v0, :cond_c

    .line 1835180
    .line 1835181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v0

    .line 1835185
    if-nez v0, :cond_c

    .line 1835186
    .line 1835187
    if-nez v4, :cond_d

    .line 1835188
    .line 1835189
    if-eqz v2, :cond_c

    .line 1835190
    .line 1835191
    goto :goto_3

    .line 1835192
    :cond_c
    const/4 v5, 0x0

    .line 1835193
    :cond_d
    :goto_3
    return v5
.end method

.method public final Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 13

    .line 35848192
    const-class v0, Ldle/d;

    .line 35848193
    .line 35848194
    const-string v1, "11"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-virtual {p0}, Ldle/d;->N0()Z

    .line 35848204
    .line 35848205
    .line 35848206
    move-result v1

    .line 35848207
    const-string v2, "fragment"

    .line 35848208
    .line 35848209
    const-string v3, "photo"

    .line 35848210
    .line 35848211
    const/4 v4, 0x0

    .line 35848212
    const/4 v5, 0x0

    .line 35848213
    if-nez v1, :cond_3

    .line 35848214
    .line 35848215
    invoke-static {p1}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v1

    .line 35848219
    if-eqz v1, :cond_1

    .line 35848220
    .line 35848221
    goto :goto_1

    .line 35848222
    :cond_1
    sget-object v6, Ldle/c;->a:Ldle/c;

    .line 35848223
    .line 35848224
    iget-object v1, p0, Ldle/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848225
    .line 35848226
    if-nez v1, :cond_2

    .line 35848227
    .line 35848228
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848229
    .line 35848230
    .line 35848231
    move-object v9, v4

    .line 35848232
    goto :goto_0

    .line 35848233
    :cond_2
    move-object v9, v1

    .line 35848234
    :goto_0
    const/4 v10, 0x0

    .line 35848235
    const/16 v11, 0x8

    .line 35848236
    .line 35848237
    const/4 v12, 0x0

    .line 35848238
    move-object v7, p1

    .line 35848239
    move-object v8, p2

    .line 35848240
    invoke-static/range {v6 .. v12}, Ldle/c;->c(Ldle/c;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V

    .line 35848241
    .line 35848242
    .line 35848243
    goto :goto_2

    .line 35848244
    :cond_3
    :goto_1
    sget-object v1, Ldle/c;->a:Ldle/c;

    .line 35848245
    .line 35848246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848247
    .line 35848248
    .line 35848249
    const-class v6, Ldle/c;

    .line 35848250
    .line 35848251
    const-string v7, "14"

    .line 35848252
    .line 35848253
    invoke-static {p1, p2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v6

    .line 35848257
    if-eqz v6, :cond_4

    .line 35848258
    .line 35848259
    goto :goto_2

    .line 35848260
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848261
    .line 35848262
    .line 35848263
    const-string v6, "area"

    .line 35848264
    .line 35848265
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848266
    .line 35848267
    .line 35848268
    invoke-virtual {v1, p1}, Ldle/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v1

    .line 35848272
    const-string v6, "click_area"

    .line 35848273
    .line 35848274
    invoke-virtual {v1, v6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848275
    .line 35848276
    .line 35848277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object p2

    .line 35848281
    const-string v6, "is_auto_play"

    .line 35848282
    .line 35848283
    invoke-virtual {v1, v6, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848284
    .line 35848285
    .line 35848286
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848287
    .line 35848288
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848289
    .line 35848290
    .line 35848291
    const-string p2, "TUBE_TRANSFORM_BUTTON"

    .line 35848292
    .line 35848293
    iput-object p2, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848294
    .line 35848295
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object p2

    .line 35848299
    iput-object p2, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848300
    .line 35848301
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848302
    .line 35848303
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848304
    .line 35848305
    .line 35848306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object p2

    .line 35848310
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object p2

    .line 35848314
    iput-object p2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848315
    .line 35848316
    const/4 v8, 0x0

    .line 35848317
    const/4 v9, 0x1

    .line 35848318
    const/4 v12, 0x0

    .line 35848319
    const-string v7, ""

    .line 35848320
    .line 35848321
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848322
    .line 35848323
    .line 35848324
    :goto_2
    invoke-virtual {p0}, Ldle/d;->N0()Z

    .line 35848325
    .line 35848326
    .line 35848327
    move-result p2

    .line 35848328
    if-eqz p2, :cond_8

    .line 35848329
    .line 35848330
    const-string p1, "12"

    .line 35848331
    .line 35848332
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848333
    .line 35848334
    .line 35848335
    move-result p1

    .line 35848336
    if-eqz p1, :cond_5

    .line 35848337
    .line 35848338
    goto :goto_3

    .line 35848339
    :cond_5
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 35848340
    .line 35848341
    iget-object p2, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848342
    .line 35848343
    if-nez p2, :cond_6

    .line 35848344
    .line 35848345
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848346
    .line 35848347
    .line 35848348
    move-object p2, v4

    .line 35848349
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object p2

    .line 35848353
    invoke-virtual {p1, p2}, Lkx7/m;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object p1

    .line 35848357
    if-eqz p1, :cond_7

    .line 35848358
    .line 35848359
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->defaultActionUrl:Ljava/lang/String;

    .line 35848360
    .line 35848361
    if-eqz p1, :cond_7

    .line 35848362
    .line 35848363
    iget-object p2, p0, Ldle/d;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848364
    .line 35848365
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object p1

    .line 35848369
    invoke-static {p1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35848370
    .line 35848371
    .line 35848372
    :cond_7
    :goto_3
    return-void

    .line 35848373
    :cond_8
    iget-object p2, p0, Ldle/d;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848374
    .line 35848375
    if-nez p2, :cond_9

    .line 35848376
    .line 35848377
    const-string p2, "mMilanoContainerEventBus"

    .line 35848378
    .line 35848379
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848380
    .line 35848381
    .line 35848382
    move-object p2, v4

    .line 35848383
    :cond_9
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->X:Lio/reactivex/subjects/PublishSubject;

    .line 35848384
    .line 35848385
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848386
    .line 35848387
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848388
    .line 35848389
    .line 35848390
    sget-object p2, Lo98/d;->a:Lo98/d;

    .line 35848391
    .line 35848392
    invoke-virtual {p2}, Lo98/d;->D()Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result p2

    .line 35848396
    const-string v1, ""

    .line 35848397
    .line 35848398
    if-eqz p2, :cond_c

    .line 35848399
    .line 35848400
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object p2

    .line 35848404
    check-cast p2, Lmwe/l;

    .line 35848405
    .line 35848406
    invoke-virtual {p2}, Lmwe/l;->k0()Lzu7/b;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object p2

    .line 35848410
    sget-object v2, Lmve/b;->F1:Lzu7/a;

    .line 35848411
    .line 35848412
    const-string v3, "TUBE_SHOW_SERIAL_PANEL"

    .line 35848413
    .line 35848414
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848415
    .line 35848416
    .line 35848417
    invoke-interface {p2, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848418
    .line 35848419
    .line 35848420
    sget-object p2, Lo98/i;->a:Lo98/i;

    .line 35848421
    .line 35848422
    invoke-virtual {p2, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object p1

    .line 35848426
    if-eqz p1, :cond_a

    .line 35848427
    .line 35848428
    iget-object v4, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 35848429
    .line 35848430
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object p1

    .line 35848434
    check-cast p1, Lmwe/l;

    .line 35848435
    .line 35848436
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object p1

    .line 35848440
    sget-object p2, Lmve/b;->G1:Lzu7/a;

    .line 35848441
    .line 35848442
    const-string v0, "TUBE_SHOW_SERIAL_DETAIL"

    .line 35848443
    .line 35848444
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848445
    .line 35848446
    .line 35848447
    if-nez v4, :cond_b

    .line 35848448
    .line 35848449
    goto :goto_4

    .line 35848450
    :cond_b
    move-object v1, v4

    .line 35848451
    :goto_4
    invoke-interface {p1, p2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848452
    .line 35848453
    .line 35848454
    return-void

    .line 35848455
    :cond_c
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object p2

    .line 35848459
    const/4 v0, 0x1

    .line 35848460
    if-eqz p2, :cond_10

    .line 35848461
    .line 35848462
    sget-object p2, Lo98/i;->a:Lo98/i;

    .line 35848463
    .line 35848464
    invoke-virtual {p2, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object p2

    .line 35848468
    if-eqz p2, :cond_d

    .line 35848469
    .line 35848470
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 35848471
    .line 35848472
    goto :goto_5

    .line 35848473
    :cond_d
    move-object p2, v4

    .line 35848474
    :goto_5
    if-eqz p2, :cond_f

    .line 35848475
    .line 35848476
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35848477
    .line 35848478
    .line 35848479
    move-result v3

    .line 35848480
    if-nez v3, :cond_e

    .line 35848481
    .line 35848482
    goto :goto_6

    .line 35848483
    :cond_e
    const/4 v3, 0x0

    .line 35848484
    goto :goto_7

    .line 35848485
    :cond_f
    :goto_6
    const/4 v3, 0x1

    .line 35848486
    :goto_7
    if-nez v3, :cond_10

    .line 35848487
    .line 35848488
    iget-object p1, p0, Ldle/d;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848489
    .line 35848490
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p1

    .line 35848494
    invoke-static {p1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35848495
    .line 35848496
    .line 35848497
    return-void

    .line 35848498
    :cond_10
    iget-object p2, p0, Ldle/d;->y:Ljz7/b;

    .line 35848499
    .line 35848500
    const-string v3, "mSlideContext"

    .line 35848501
    .line 35848502
    if-nez p2, :cond_11

    .line 35848503
    .line 35848504
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848505
    .line 35848506
    .line 35848507
    move-object p2, v4

    .line 35848508
    :cond_11
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object p2

    .line 35848512
    iget-object p2, p2, Lnz7/a;->A:Lpz7/c;

    .line 35848513
    .line 35848514
    iget-object p2, p2, Lpz7/c;->i:Ljava/lang/String;

    .line 35848515
    .line 35848516
    if-eqz p2, :cond_12

    .line 35848517
    .line 35848518
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35848519
    .line 35848520
    .line 35848521
    move-result p2

    .line 35848522
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object p2

    .line 35848526
    goto :goto_8

    .line 35848527
    :cond_12
    move-object p2, v4

    .line 35848528
    :goto_8
    new-instance v6, Loa8/b;

    .line 35848529
    .line 35848530
    invoke-direct {v6}, Loa8/b;-><init>()V

    .line 35848531
    .line 35848532
    .line 35848533
    iget-object v7, p0, Ldle/d;->y:Ljz7/b;

    .line 35848534
    .line 35848535
    if-nez v7, :cond_13

    .line 35848536
    .line 35848537
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848538
    .line 35848539
    .line 35848540
    move-object v7, v4

    .line 35848541
    :cond_13
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 35848542
    .line 35848543
    .line 35848544
    move-result-object v3

    .line 35848545
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 35848546
    .line 35848547
    .line 35848548
    move-result v3

    .line 35848549
    if-eqz v3, :cond_14

    .line 35848550
    .line 35848551
    sget-object v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_FEATURE:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 35848552
    .line 35848553
    invoke-virtual {v6, v3}, Loa8/b;->t(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;)V

    .line 35848554
    .line 35848555
    .line 35848556
    goto :goto_9

    .line 35848557
    :cond_14
    sget-object v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 35848558
    .line 35848559
    invoke-virtual {v6, v3}, Loa8/b;->t(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;)V

    .line 35848560
    .line 35848561
    .line 35848562
    :goto_9
    invoke-virtual {v6, v0}, Loa8/b;->p(Z)V

    .line 35848563
    .line 35848564
    .line 35848565
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 35848566
    .line 35848567
    .line 35848568
    move-result-object v0

    .line 35848569
    if-eqz v0, :cond_15

    .line 35848570
    .line 35848571
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 35848572
    .line 35848573
    goto :goto_a

    .line 35848574
    :cond_15
    move-object v0, v4

    .line 35848575
    :goto_a
    if-nez v0, :cond_16

    .line 35848576
    .line 35848577
    goto :goto_b

    .line 35848578
    :cond_16
    move-object v1, v0

    .line 35848579
    :goto_b
    invoke-virtual {v6, v1}, Loa8/b;->w(Ljava/lang/String;)V

    .line 35848580
    .line 35848581
    .line 35848582
    if-eqz p2, :cond_17

    .line 35848583
    .line 35848584
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848585
    .line 35848586
    .line 35848587
    move-result v5

    .line 35848588
    :cond_17
    invoke-virtual {v6, v5}, Loa8/b;->s(Z)V

    .line 35848589
    .line 35848590
    .line 35848591
    const p2, 0x66aa3a58

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object p2

    .line 35848598
    check-cast p2, Loa8/a;

    .line 35848599
    .line 35848600
    iget-object v0, p0, Ldle/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848601
    .line 35848602
    if-nez v0, :cond_18

    .line 35848603
    .line 35848604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848605
    .line 35848606
    .line 35848607
    goto :goto_c

    .line 35848608
    :cond_18
    move-object v4, v0

    .line 35848609
    :goto_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848610
    .line 35848611
    .line 35848612
    move-result-object v0

    .line 35848613
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 35848614
    .line 35848615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848616
    .line 35848617
    .line 35848618
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848619
    .line 35848620
    invoke-interface {p2, v0, p1, v6}, Loa8/a;->LJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;)V

    .line 35848621
    .line 35848622
    .line 35848623
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ldle/d;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mSlideContext"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Ldle/d;->y:Ljz7/b;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    check-cast v2, Lmwe/l;

    .line 18022446
    .line 18022447
    invoke-virtual {v2}, Lmwe/l;->A0()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    iput-boolean v2, p0, Ldle/d;->B:Z

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022454
    .line 18022455
    const-string v3, "callerContext.mFragment"

    .line 18022456
    .line 18022457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object v2, p0, Ldle/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022465
    .line 18022466
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022467
    .line 18022468
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object p1, p0, Ldle/d;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022472
    .line 18022473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 12

    .line 1376256
    const-class v0, Ldle/d;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Ldle/d;->N0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-nez v0, :cond_5

    .line 1376272
    .line 1376273
    iget-object v0, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    const/4 v1, 0x0

    .line 1376276
    const-string v2, "photo"

    .line 1376277
    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v0, v1

    .line 1376284
    :cond_1
    invoke-static {v0}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-nez v0, :cond_5

    .line 1376289
    .line 1376290
    sget-object v0, Ldle/c;->a:Ldle/c;

    .line 1376291
    .line 1376292
    iget-object v3, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-nez v3, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v3, v1

    .line 1376300
    :cond_2
    iget-object v4, p0, Ldle/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376301
    .line 1376302
    const-string v5, "fragment"

    .line 1376303
    .line 1376304
    if-nez v4, :cond_3

    .line 1376305
    .line 1376306
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    move-object v7, v1

    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_3
    move-object v7, v4

    .line 1376312
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    const-class v1, Ldle/c;

    .line 1376316
    .line 1376317
    const-string v4, "1"

    .line 1376318
    .line 1376319
    invoke-static {v3, v7, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v1

    .line 1376323
    if-eqz v1, :cond_4

    .line 1376324
    .line 1376325
    goto :goto_1

    .line 1376326
    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v3}, Ldle/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376337
    .line 1376338
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    const-string v1, "TUBE_RECOMMEND_BUTTON"

    .line 1376342
    .line 1376343
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376344
    .line 1376345
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376350
    .line 1376351
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376352
    .line 1376353
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    iput-object v0, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376365
    .line 1376366
    const/4 v8, 0x3

    .line 1376367
    const/4 v11, 0x0

    .line 1376368
    const-string v6, ""

    .line 1376369
    .line 1376370
    invoke-static/range {v6 .. v11}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_5
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ldle/d;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lele/r;->G:Lele/r$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lele/r$a;->e()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    const/4 v2, 0x0

    .line 34996251
    const-string v3, "photo"

    .line 34996252
    .line 34996253
    if-eqz v1, :cond_5

    .line 34996254
    .line 34996255
    const-string p1, "10"

    .line 34996256
    .line 34996257
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result p1

    .line 34996261
    if-eqz p1, :cond_1

    .line 34996262
    .line 34996263
    goto/16 :goto_6

    .line 34996264
    .line 34996265
    :cond_1
    sget-object p1, Ldle/c;->a:Ldle/c;

    .line 34996266
    .line 34996267
    iget-object p2, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996268
    .line 34996269
    if-nez p2, :cond_2

    .line 34996270
    .line 34996271
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    move-object p2, v2

    .line 34996275
    :cond_2
    iget-object v0, p0, Ldle/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996276
    .line 34996277
    const-string v1, "fragment"

    .line 34996278
    .line 34996279
    if-nez v0, :cond_3

    .line 34996280
    .line 34996281
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996282
    .line 34996283
    .line 34996284
    move-object v5, v2

    .line 34996285
    goto :goto_0

    .line 34996286
    :cond_3
    move-object v5, v0

    .line 34996287
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996288
    .line 34996289
    .line 34996290
    const-class v0, Ldle/c;

    .line 34996291
    .line 34996292
    const-string v4, "2"

    .line 34996293
    .line 34996294
    invoke-static {p2, v5, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v0

    .line 34996298
    if-eqz v0, :cond_4

    .line 34996299
    .line 34996300
    goto :goto_1

    .line 34996301
    :cond_4
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {p1, p2}, Ldle/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996312
    .line 34996313
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996314
    .line 34996315
    .line 34996316
    const-string v0, "TUBE_LEARNMORE_BTN"

    .line 34996317
    .line 34996318
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996319
    .line 34996320
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996325
    .line 34996326
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996327
    .line 34996328
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p1

    .line 34996339
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996340
    .line 34996341
    const/4 v6, 0x1

    .line 34996342
    const/4 v9, 0x0

    .line 34996343
    const-string v4, ""

    .line 34996344
    .line 34996345
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996346
    .line 34996347
    .line 34996348
    :goto_1
    new-instance p1, Lhv7/r;

    .line 34996349
    .line 34996350
    const/4 p2, 0x0

    .line 34996351
    invoke-direct {p1, p2, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996352
    .line 34996353
    .line 34996354
    const/16 p2, 0xf

    .line 34996355
    .line 34996356
    iput p2, p1, Lhv7/r;->c:I

    .line 34996357
    .line 34996358
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p2

    .line 34996362
    check-cast p2, Lmwe/l;

    .line 34996363
    .line 34996364
    invoke-virtual {p2}, Lmwe/l;->k0()Lzu7/b;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p2

    .line 34996368
    sget-object v0, Lmve/b;->l:Lzu7/a;

    .line 34996369
    .line 34996370
    const-string v1, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 34996371
    .line 34996372
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996376
    .line 34996377
    .line 34996378
    goto/16 :goto_6

    .line 34996379
    .line 34996380
    :cond_5
    invoke-virtual {p2}, Lele/r$a;->b()Lgkb/a0;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v0

    .line 34996384
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996385
    .line 34996386
    .line 34996387
    move-result v0

    .line 34996388
    if-eqz v0, :cond_7

    .line 34996389
    .line 34996390
    iget-object p1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996391
    .line 34996392
    if-nez p1, :cond_6

    .line 34996393
    .line 34996394
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996395
    .line 34996396
    .line 34996397
    goto :goto_2

    .line 34996398
    :cond_6
    move-object v2, p1

    .line 34996399
    :goto_2
    const-string p1, "CARD"

    .line 34996400
    .line 34996401
    invoke-virtual {p0, v2, p1}, Ldle/d;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996402
    .line 34996403
    .line 34996404
    goto :goto_6

    .line 34996405
    :cond_7
    invoke-virtual {p2}, Lele/r$a;->d()Lgkb/a0;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v0

    .line 34996409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v0

    .line 34996413
    const-string v1, "TITLE"

    .line 34996414
    .line 34996415
    if-eqz v0, :cond_9

    .line 34996416
    .line 34996417
    iget-object p1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996418
    .line 34996419
    if-nez p1, :cond_8

    .line 34996420
    .line 34996421
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996422
    .line 34996423
    .line 34996424
    goto :goto_3

    .line 34996425
    :cond_8
    move-object v2, p1

    .line 34996426
    :goto_3
    invoke-virtual {p0, v2, v1}, Ldle/d;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996427
    .line 34996428
    .line 34996429
    goto :goto_6

    .line 34996430
    :cond_9
    invoke-virtual {p2}, Lele/r$a;->c()Lgkb/a0;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v0

    .line 34996434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996435
    .line 34996436
    .line 34996437
    move-result v0

    .line 34996438
    if-eqz v0, :cond_b

    .line 34996439
    .line 34996440
    iget-object p1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996441
    .line 34996442
    if-nez p1, :cond_a

    .line 34996443
    .line 34996444
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996445
    .line 34996446
    .line 34996447
    goto :goto_4

    .line 34996448
    :cond_a
    move-object v2, p1

    .line 34996449
    :goto_4
    invoke-virtual {p0, v2, v1}, Ldle/d;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996450
    .line 34996451
    .line 34996452
    goto :goto_6

    .line 34996453
    :cond_b
    invoke-virtual {p2}, Lele/r$a;->a()Lgkb/a0;

    .line 34996454
    .line 34996455
    .line 34996456
    move-result-object p2

    .line 34996457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996458
    .line 34996459
    .line 34996460
    move-result p1

    .line 34996461
    if-eqz p1, :cond_d

    .line 34996462
    .line 34996463
    iget-object p1, p0, Ldle/d;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996464
    .line 34996465
    if-nez p1, :cond_c

    .line 34996466
    .line 34996467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996468
    .line 34996469
    .line 34996470
    goto :goto_5

    .line 34996471
    :cond_c
    move-object v2, p1

    .line 34996472
    :goto_5
    const-string p1, "SUB_TITLE"

    .line 34996473
    .line 34996474
    invoke-virtual {p0, v2, p1}, Ldle/d;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996475
    .line 34996476
    .line 34996477
    :cond_d
    :goto_6
    return-void
.end method
