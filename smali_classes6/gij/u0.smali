.class public final Lgij/u0;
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
.field public final synthetic b:Lgij/t0;


# direct methods
.method public constructor <init>(Lgij/t0;)V
    .locals 0

    iput-object p1, p0, Lgij/u0;->b:Lgij/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18808832
    check-cast p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;

    .line 18808833
    .line 18808834
    const-class v0, Lgij/u0;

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
    goto/16 :goto_6

    .line 18808845
    .line 18808846
    :cond_0
    iget-object v0, p0, Lgij/u0;->b:Lgij/t0;

    .line 18808847
    .line 18808848
    const/4 v1, 0x0

    .line 18808849
    iput-boolean v1, v0, Lgij/t0;->O:Z

    .line 18808850
    .line 18808851
    invoke-virtual {v0, v1}, Lgij/t0;->Re(Z)V

    .line 18808852
    .line 18808853
    .line 18808854
    iget-object v0, p0, Lgij/u0;->b:Lgij/t0;

    .line 18808855
    .line 18808856
    iget-object v0, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808857
    .line 18808858
    const-string v2, "mArguments"

    .line 18808859
    .line 18808860
    const/4 v3, 0x0

    .line 18808861
    if-nez v0, :cond_1

    .line 18808862
    .line 18808863
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808864
    .line 18808865
    .line 18808866
    move-object v0, v3

    .line 18808867
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPresetInputConfig:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 18808868
    .line 18808869
    const/4 v4, 0x1

    .line 18808870
    if-eqz v0, :cond_8

    .line 18808871
    .line 18808872
    invoke-static {}, Lf3k/c;->c()Z

    .line 18808873
    .line 18808874
    .line 18808875
    move-result v5

    .line 18808876
    if-eqz v5, :cond_2

    .line 18808877
    .line 18808878
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 18808879
    .line 18808880
    .line 18808881
    move-result-object v5

    .line 18808882
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808883
    .line 18808884
    .line 18808885
    move-result v5

    .line 18808886
    if-nez v5, :cond_2

    .line 18808887
    .line 18808888
    const/4 v5, 0x1

    .line 18808889
    goto :goto_0

    .line 18808890
    :cond_2
    const/4 v5, 0x0

    .line 18808891
    :goto_0
    if-eqz v5, :cond_3

    .line 18808892
    .line 18808893
    goto :goto_1

    .line 18808894
    :cond_3
    move-object v0, v3

    .line 18808895
    :goto_1
    if-eqz v0, :cond_8

    .line 18808896
    .line 18808897
    iget-object v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18808898
    .line 18808899
    if-eqz v5, :cond_6

    .line 18808900
    .line 18808901
    new-instance v6, Ljava/util/ArrayList;

    .line 18808902
    .line 18808903
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18808904
    .line 18808905
    .line 18808906
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v5

    .line 18808910
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808911
    .line 18808912
    .line 18808913
    move-result v7

    .line 18808914
    if-eqz v7, :cond_5

    .line 18808915
    .line 18808916
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808917
    .line 18808918
    .line 18808919
    move-result-object v7

    .line 18808920
    move-object v8, v7

    .line 18808921
    check-cast v8, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808922
    .line 18808923
    invoke-virtual {v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v8

    .line 18808927
    invoke-static {v0}, Lwq8/a;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v9

    .line 18808931
    invoke-virtual {v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 18808932
    .line 18808933
    .line 18808934
    move-result-object v9

    .line 18808935
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808936
    .line 18808937
    .line 18808938
    move-result v8

    .line 18808939
    xor-int/2addr v8, v4

    .line 18808940
    if-eqz v8, :cond_4

    .line 18808941
    .line 18808942
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808943
    .line 18808944
    .line 18808945
    goto :goto_2

    .line 18808946
    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18808947
    .line 18808948
    .line 18808949
    move-result-object v5

    .line 18808950
    if-nez v5, :cond_7

    .line 18808951
    .line 18808952
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 18808953
    .line 18808954
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18808955
    .line 18808956
    .line 18808957
    :cond_7
    invoke-static {v0}, Lwq8/a;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v0

    .line 18808961
    invoke-interface {v5, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18808962
    .line 18808963
    .line 18808964
    iput-object v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18808965
    .line 18808966
    :cond_8
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18808967
    .line 18808968
    if-eqz v0, :cond_a

    .line 18808969
    .line 18808970
    new-instance v5, Ljava/util/ArrayList;

    .line 18808971
    .line 18808972
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18808973
    .line 18808974
    .line 18808975
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object v0

    .line 18808979
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18808980
    .line 18808981
    .line 18808982
    move-result v6

    .line 18808983
    if-eqz v6, :cond_b

    .line 18808984
    .line 18808985
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v6

    .line 18808989
    check-cast v6, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808990
    .line 18808991
    invoke-virtual {v6}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->b()Ljava/lang/String;

    .line 18808992
    .line 18808993
    .line 18808994
    move-result-object v6

    .line 18808995
    if-eqz v6, :cond_9

    .line 18808996
    .line 18808997
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808998
    .line 18808999
    .line 18809000
    goto :goto_3

    .line 18809001
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18809002
    .line 18809003
    .line 18809004
    move-result-object v5

    .line 18809005
    :cond_b
    iget-object v0, p0, Lgij/u0;->b:Lgij/t0;

    .line 18809006
    .line 18809007
    invoke-virtual {v0, v5}, Lgij/t0;->Ne(Ljava/util/List;)V

    .line 18809008
    .line 18809009
    .line 18809010
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18809011
    .line 18809012
    if-eqz v0, :cond_c

    .line 18809013
    .line 18809014
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18809015
    .line 18809016
    .line 18809017
    move-result v0

    .line 18809018
    if-ne v0, v4, :cond_c

    .line 18809019
    .line 18809020
    const/4 v0, 0x1

    .line 18809021
    goto :goto_4

    .line 18809022
    :cond_c
    const/4 v0, 0x0

    .line 18809023
    :goto_4
    if-eqz v0, :cond_d

    .line 18809024
    .line 18809025
    iget-object v5, p0, Lgij/u0;->b:Lgij/t0;

    .line 18809026
    .line 18809027
    const/4 v6, 0x1

    .line 18809028
    const/4 v7, 0x0

    .line 18809029
    const/4 v8, 0x0

    .line 18809030
    const/4 v9, 0x6

    .line 18809031
    const/4 v10, 0x0

    .line 18809032
    invoke-static/range {v5 .. v10}, Lgij/t0;->Ke(Lgij/t0;ZZZILjava/lang/Object;)V

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809036
    .line 18809037
    .line 18809038
    move-result-object v0

    .line 18809039
    iget-object v2, p0, Lgij/u0;->b:Lgij/t0;

    .line 18809040
    .line 18809041
    iget-object v2, v2, Lgij/t0;->t:Ljava/lang/String;

    .line 18809042
    .line 18809043
    new-array v3, v4, [Ljava/lang/Object;

    .line 18809044
    .line 18809045
    aput-object p1, v3, v1

    .line 18809046
    .line 18809047
    const-string p1, "\u8bf7\u6c42\u8fd4\u56de\u6570\u636e\u4e3anull "

    .line 18809048
    .line 18809049
    invoke-virtual {v0, v2, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809050
    .line 18809051
    .line 18809052
    goto :goto_6

    .line 18809053
    :cond_d
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18809054
    .line 18809055
    if-eqz v0, :cond_10

    .line 18809056
    .line 18809057
    iget-object v11, p0, Lgij/u0;->b:Lgij/t0;

    .line 18809058
    .line 18809059
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v5

    .line 18809063
    iget-object v6, v11, Lgij/t0;->t:Ljava/lang/String;

    .line 18809064
    .line 18809065
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18809066
    .line 18809067
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809068
    .line 18809069
    .line 18809070
    const-string v8, "\u8bf7\u6c42\u8fd4\u56de: "

    .line 18809071
    .line 18809072
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18809076
    .line 18809077
    .line 18809078
    move-result v8

    .line 18809079
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809080
    .line 18809081
    .line 18809082
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809083
    .line 18809084
    .line 18809085
    move-result-object v7

    .line 18809086
    new-array v8, v1, [Ljava/lang/Object;

    .line 18809087
    .line 18809088
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809089
    .line 18809090
    .line 18809091
    iget v5, v11, Lgij/t0;->u:I

    .line 18809092
    .line 18809093
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18809094
    .line 18809095
    .line 18809096
    move-result-object v0

    .line 18809097
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18809098
    .line 18809099
    .line 18809100
    move-result v5

    .line 18809101
    xor-int/2addr v5, v4

    .line 18809102
    if-eqz v5, :cond_f

    .line 18809103
    .line 18809104
    invoke-virtual {v11, v0}, Lgij/t0;->Se(Ljava/util/List;)V

    .line 18809105
    .line 18809106
    .line 18809107
    iget-object p1, v11, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809108
    .line 18809109
    if-nez p1, :cond_e

    .line 18809110
    .line 18809111
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809112
    .line 18809113
    .line 18809114
    goto :goto_5

    .line 18809115
    :cond_e
    move-object v3, p1

    .line 18809116
    :goto_5
    iput-object v0, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 18809117
    .line 18809118
    goto :goto_6

    .line 18809119
    :cond_f
    const/4 v6, 0x1

    .line 18809120
    const/4 v7, 0x0

    .line 18809121
    const/4 v8, 0x0

    .line 18809122
    const/4 v9, 0x6

    .line 18809123
    const/4 v10, 0x0

    .line 18809124
    move-object v5, v11

    .line 18809125
    invoke-static/range {v5 .. v10}, Lgij/t0;->Ke(Lgij/t0;ZZZILjava/lang/Object;)V

    .line 18809126
    .line 18809127
    .line 18809128
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809129
    .line 18809130
    .line 18809131
    move-result-object v0

    .line 18809132
    iget-object v2, v11, Lgij/t0;->t:Ljava/lang/String;

    .line 18809133
    .line 18809134
    new-array v3, v4, [Ljava/lang/Object;

    .line 18809135
    .line 18809136
    aput-object p1, v3, v1

    .line 18809137
    .line 18809138
    const-string p1, "\u8bf7\u6c42\u8fd4\u56de\u6570\u636e\u4e3a\u7a7a "

    .line 18809139
    .line 18809140
    invoke-virtual {v0, v2, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809141
    .line 18809142
    .line 18809143
    :cond_10
    :goto_6
    return-void
.end method
