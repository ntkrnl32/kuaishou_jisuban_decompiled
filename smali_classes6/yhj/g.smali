.class public final Lyhj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V
    .locals 0

    iput-object p1, p0, Lyhj/g;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18808832
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse;

    .line 18808833
    .line 18808834
    const-class v0, Lyhj/g;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_a

    .line 18808845
    .line 18808846
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object v0

    .line 18808850
    const/4 v1, 0x0

    .line 18808851
    new-array v2, v1, [Ljava/lang/Object;

    .line 18808852
    .line 18808853
    const-string v3, "EmotionAssociatePresenter"

    .line 18808854
    .line 18808855
    const-string v4, "\u8bf7\u6c42\u8fd4\u56de\u6210\u529f"

    .line 18808856
    .line 18808857
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808858
    .line 18808859
    .line 18808860
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse;->emotionAssociateList:Ljava/util/ArrayList;

    .line 18808861
    .line 18808862
    if-eqz p1, :cond_12

    .line 18808863
    .line 18808864
    iget-object v0, p0, Lyhj/g;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 18808865
    .line 18808866
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->x:Ljava/util/List;

    .line 18808867
    .line 18808868
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v2

    .line 18808872
    if-eqz v2, :cond_1

    .line 18808873
    .line 18808874
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object p1

    .line 18808878
    new-array v1, v1, [Ljava/lang/Object;

    .line 18808879
    .line 18808880
    const-string v2, "\u5217\u8868\u7a7a\uff01"

    .line 18808881
    .line 18808882
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808883
    .line 18808884
    .line 18808885
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Le()V

    .line 18808886
    .line 18808887
    .line 18808888
    goto/16 :goto_a

    .line 18808889
    .line 18808890
    :cond_1
    const-class v2, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 18808891
    .line 18808892
    const-string v4, "10"

    .line 18808893
    .line 18808894
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808895
    .line 18808896
    .line 18808897
    move-result v4

    .line 18808898
    if-eqz v4, :cond_2

    .line 18808899
    .line 18808900
    goto/16 :goto_a

    .line 18808901
    .line 18808902
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v4

    .line 18808906
    new-array v5, v1, [Ljava/lang/Object;

    .line 18808907
    .line 18808908
    const-string v6, "show\uff01"

    .line 18808909
    .line 18808910
    invoke-virtual {v4, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808911
    .line 18808912
    .line 18808913
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Ke()Z

    .line 18808914
    .line 18808915
    .line 18808916
    move-result v4

    .line 18808917
    const/4 v5, 0x0

    .line 18808918
    const-string v6, "args"

    .line 18808919
    .line 18808920
    if-nez v4, :cond_10

    .line 18808921
    .line 18808922
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808923
    .line 18808924
    if-nez v4, :cond_3

    .line 18808925
    .line 18808926
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808927
    .line 18808928
    .line 18808929
    move-object v4, v5

    .line 18808930
    :cond_3
    iget-boolean v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableShowEmotionAssociate:Z

    .line 18808931
    .line 18808932
    if-nez v4, :cond_4

    .line 18808933
    .line 18808934
    goto/16 :goto_8

    .line 18808935
    .line 18808936
    :cond_4
    const/4 v3, 0x1

    .line 18808937
    invoke-virtual {v0, v3}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Ne(Z)V

    .line 18808938
    .line 18808939
    .line 18808940
    const-string v4, "19"

    .line 18808941
    .line 18808942
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808943
    .line 18808944
    .line 18808945
    move-result v4

    .line 18808946
    if-eqz v4, :cond_5

    .line 18808947
    .line 18808948
    goto/16 :goto_6

    .line 18808949
    .line 18808950
    :cond_5
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 18808951
    .line 18808952
    if-nez v4, :cond_7

    .line 18808953
    .line 18808954
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->t:Landroid/view/ViewGroup;

    .line 18808955
    .line 18808956
    if-eqz v4, :cond_7

    .line 18808957
    .line 18808958
    const v7, 0x7f0c0e2b

    .line 18808959
    .line 18808960
    .line 18808961
    invoke-static {v4, v7, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v3

    .line 18808965
    check-cast v3, Landroid/view/ViewGroup;

    .line 18808966
    .line 18808967
    iput-object v3, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->u:Landroid/view/ViewGroup;

    .line 18808968
    .line 18808969
    const v7, 0x7f090f76

    .line 18808970
    .line 18808971
    .line 18808972
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18808973
    .line 18808974
    .line 18808975
    move-result-object v3

    .line 18808976
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 18808977
    .line 18808978
    iput-object v3, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 18808979
    .line 18808980
    if-nez v3, :cond_6

    .line 18808981
    .line 18808982
    goto :goto_0

    .line 18808983
    :cond_6
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18808984
    .line 18808985
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v4

    .line 18808989
    invoke-direct {v7, v4, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18808990
    .line 18808991
    .line 18808992
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18808993
    .line 18808994
    .line 18808995
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 18808996
    .line 18808997
    if-eqz v3, :cond_7

    .line 18808998
    .line 18808999
    new-instance v4, Lyhj/e;

    .line 18809000
    .line 18809001
    invoke-direct {v4, v0}, Lyhj/e;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 18809002
    .line 18809003
    .line 18809004
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18809005
    .line 18809006
    .line 18809007
    :cond_7
    new-instance v3, Lyhj/a;

    .line 18809008
    .line 18809009
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809010
    .line 18809011
    if-nez v4, :cond_8

    .line 18809012
    .line 18809013
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809014
    .line 18809015
    .line 18809016
    move-object v8, v5

    .line 18809017
    goto :goto_1

    .line 18809018
    :cond_8
    move-object v8, v4

    .line 18809019
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->D:Lcij/m0;

    .line 18809020
    .line 18809021
    if-nez v4, :cond_9

    .line 18809022
    .line 18809023
    const-string v4, "logger"

    .line 18809024
    .line 18809025
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809026
    .line 18809027
    .line 18809028
    move-object v9, v5

    .line 18809029
    goto :goto_2

    .line 18809030
    :cond_9
    move-object v9, v4

    .line 18809031
    :goto_2
    iget-object v10, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->J:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;

    .line 18809032
    .line 18809033
    iget-object v11, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->w:Ljava/lang/String;

    .line 18809034
    .line 18809035
    iget-object v12, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->x:Ljava/util/List;

    .line 18809036
    .line 18809037
    move-object v7, v3

    .line 18809038
    invoke-direct/range {v7 .. v12}, Lyhj/a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcij/m0;Lyhj/b;Ljava/lang/String;Ljava/util/List;)V

    .line 18809039
    .line 18809040
    .line 18809041
    iput-object v3, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->y:Lyhj/a;

    .line 18809042
    .line 18809043
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 18809044
    .line 18809045
    if-nez v4, :cond_a

    .line 18809046
    .line 18809047
    goto :goto_3

    .line 18809048
    :cond_a
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18809049
    .line 18809050
    .line 18809051
    :goto_3
    const-string v3, "20"

    .line 18809052
    .line 18809053
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809054
    .line 18809055
    .line 18809056
    move-result v2

    .line 18809057
    if-eqz v2, :cond_b

    .line 18809058
    .line 18809059
    goto :goto_6

    .line 18809060
    :cond_b
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->t:Landroid/view/ViewGroup;

    .line 18809061
    .line 18809062
    if-nez v2, :cond_c

    .line 18809063
    .line 18809064
    goto :goto_4

    .line 18809065
    :cond_c
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18809066
    .line 18809067
    .line 18809068
    :goto_4
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->y:Lyhj/a;

    .line 18809069
    .line 18809070
    if-nez v2, :cond_d

    .line 18809071
    .line 18809072
    goto :goto_5

    .line 18809073
    :cond_d
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18809074
    .line 18809075
    .line 18809076
    :goto_5
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->y:Lyhj/a;

    .line 18809077
    .line 18809078
    if-eqz p1, :cond_e

    .line 18809079
    .line 18809080
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18809081
    .line 18809082
    .line 18809083
    :cond_e
    :goto_6
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->t:Landroid/view/ViewGroup;

    .line 18809084
    .line 18809085
    if-nez p1, :cond_f

    .line 18809086
    .line 18809087
    goto :goto_7

    .line 18809088
    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18809089
    .line 18809090
    .line 18809091
    :goto_7
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Je()V

    .line 18809092
    .line 18809093
    .line 18809094
    goto :goto_a

    .line 18809095
    :cond_10
    :goto_8
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809096
    .line 18809097
    .line 18809098
    move-result-object p1

    .line 18809099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809100
    .line 18809101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809102
    .line 18809103
    .line 18809104
    const-string v4, "show return!  mEnableShowEmotionAssociate: "

    .line 18809105
    .line 18809106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809107
    .line 18809108
    .line 18809109
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809110
    .line 18809111
    if-nez v0, :cond_11

    .line 18809112
    .line 18809113
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809114
    .line 18809115
    .line 18809116
    goto :goto_9

    .line 18809117
    :cond_11
    move-object v5, v0

    .line 18809118
    :goto_9
    iget-boolean v0, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableShowEmotionAssociate:Z

    .line 18809119
    .line 18809120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809121
    .line 18809122
    .line 18809123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809124
    .line 18809125
    .line 18809126
    move-result-object v0

    .line 18809127
    new-array v1, v1, [Ljava/lang/Object;

    .line 18809128
    .line 18809129
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809130
    .line 18809131
    .line 18809132
    :cond_12
    :goto_a
    return-void
.end method
