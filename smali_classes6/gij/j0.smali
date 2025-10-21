.class public final Lgij/j0;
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
.field public final synthetic b:Lgij/i0;


# direct methods
.method public constructor <init>(Lgij/i0;)V
    .locals 0

    iput-object p1, p0, Lgij/j0;->b:Lgij/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18808832
    check-cast p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;

    .line 18808833
    .line 18808834
    const-class v0, Lgij/j0;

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
    goto/16 :goto_7

    .line 18808845
    .line 18808846
    :cond_0
    iget-object v0, p0, Lgij/j0;->b:Lgij/i0;

    .line 18808847
    .line 18808848
    const/4 v1, 0x0

    .line 18808849
    iput-boolean v1, v0, Lgij/i0;->Q:Z

    .line 18808850
    .line 18808851
    iget-object v0, v0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808852
    .line 18808853
    const-string v2, "mArguments"

    .line 18808854
    .line 18808855
    const/4 v3, 0x0

    .line 18808856
    if-nez v0, :cond_1

    .line 18808857
    .line 18808858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808859
    .line 18808860
    .line 18808861
    move-object v0, v3

    .line 18808862
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPresetInputConfig:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 18808863
    .line 18808864
    const/4 v4, 0x1

    .line 18808865
    if-eqz v0, :cond_8

    .line 18808866
    .line 18808867
    invoke-static {}, Lf3k/c;->c()Z

    .line 18808868
    .line 18808869
    .line 18808870
    move-result v5

    .line 18808871
    if-eqz v5, :cond_2

    .line 18808872
    .line 18808873
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v5

    .line 18808877
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808878
    .line 18808879
    .line 18808880
    move-result v5

    .line 18808881
    if-nez v5, :cond_2

    .line 18808882
    .line 18808883
    const/4 v5, 0x1

    .line 18808884
    goto :goto_0

    .line 18808885
    :cond_2
    const/4 v5, 0x0

    .line 18808886
    :goto_0
    if-eqz v5, :cond_3

    .line 18808887
    .line 18808888
    goto :goto_1

    .line 18808889
    :cond_3
    move-object v0, v3

    .line 18808890
    :goto_1
    if-eqz v0, :cond_8

    .line 18808891
    .line 18808892
    iget-object v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18808893
    .line 18808894
    if-eqz v5, :cond_6

    .line 18808895
    .line 18808896
    new-instance v6, Ljava/util/ArrayList;

    .line 18808897
    .line 18808898
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v5

    .line 18808905
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808906
    .line 18808907
    .line 18808908
    move-result v7

    .line 18808909
    if-eqz v7, :cond_5

    .line 18808910
    .line 18808911
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object v7

    .line 18808915
    move-object v8, v7

    .line 18808916
    check-cast v8, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808917
    .line 18808918
    invoke-virtual {v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 18808919
    .line 18808920
    .line 18808921
    move-result-object v8

    .line 18808922
    invoke-static {v0}, Lwq8/a;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808923
    .line 18808924
    .line 18808925
    move-result-object v9

    .line 18808926
    invoke-virtual {v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->a()Ljava/lang/String;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v9

    .line 18808930
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808931
    .line 18808932
    .line 18808933
    move-result v8

    .line 18808934
    xor-int/2addr v8, v4

    .line 18808935
    if-eqz v8, :cond_4

    .line 18808936
    .line 18808937
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808938
    .line 18808939
    .line 18808940
    goto :goto_2

    .line 18808941
    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18808942
    .line 18808943
    .line 18808944
    move-result-object v5

    .line 18808945
    if-nez v5, :cond_7

    .line 18808946
    .line 18808947
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 18808948
    .line 18808949
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18808950
    .line 18808951
    .line 18808952
    :cond_7
    invoke-static {v0}, Lwq8/a;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-object v0

    .line 18808956
    invoke-interface {v5, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18808957
    .line 18808958
    .line 18808959
    iput-object v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18808960
    .line 18808961
    :cond_8
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18808962
    .line 18808963
    if-eqz v0, :cond_a

    .line 18808964
    .line 18808965
    new-instance v5, Ljava/util/ArrayList;

    .line 18808966
    .line 18808967
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18808968
    .line 18808969
    .line 18808970
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v0

    .line 18808974
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18808975
    .line 18808976
    .line 18808977
    move-result v6

    .line 18808978
    if-eqz v6, :cond_b

    .line 18808979
    .line 18808980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v6

    .line 18808984
    check-cast v6, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 18808985
    .line 18808986
    invoke-virtual {v6}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->b()Ljava/lang/String;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object v6

    .line 18808990
    if-eqz v6, :cond_9

    .line 18808991
    .line 18808992
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808993
    .line 18808994
    .line 18808995
    goto :goto_3

    .line 18808996
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v5

    .line 18809000
    :cond_b
    invoke-static {v5}, Lf3k/a;->h(Ljava/util/List;)Ljava/lang/String;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v0

    .line 18809004
    iget-object v6, p0, Lgij/j0;->b:Lgij/i0;

    .line 18809005
    .line 18809006
    invoke-virtual {v6}, Lgij/i0;->Ke()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 18809007
    .line 18809008
    .line 18809009
    move-result-object v6

    .line 18809010
    if-eqz v6, :cond_c

    .line 18809011
    .line 18809012
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18809013
    .line 18809014
    .line 18809015
    move-result v5

    .line 18809016
    invoke-interface {v6, v5, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->h(ILjava/lang/String;)V

    .line 18809017
    .line 18809018
    .line 18809019
    :cond_c
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18809020
    .line 18809021
    if-eqz v0, :cond_10

    .line 18809022
    .line 18809023
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18809024
    .line 18809025
    .line 18809026
    move-result v0

    .line 18809027
    if-ne v0, v4, :cond_d

    .line 18809028
    .line 18809029
    const/4 v0, 0x1

    .line 18809030
    goto :goto_4

    .line 18809031
    :cond_d
    const/4 v0, 0x0

    .line 18809032
    :goto_4
    if-eqz v0, :cond_e

    .line 18809033
    .line 18809034
    goto :goto_6

    .line 18809035
    :cond_e
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->mCommentAiPreWords:Ljava/util/List;

    .line 18809036
    .line 18809037
    if-eqz p1, :cond_11

    .line 18809038
    .line 18809039
    iget-object v0, p0, Lgij/j0;->b:Lgij/i0;

    .line 18809040
    .line 18809041
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v4

    .line 18809045
    iget-object v5, v0, Lgij/i0;->u:Ljava/lang/String;

    .line 18809046
    .line 18809047
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18809048
    .line 18809049
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809050
    .line 18809051
    .line 18809052
    const-string v7, "\u8bf7\u6c42\u8fd4\u56de: "

    .line 18809053
    .line 18809054
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809055
    .line 18809056
    .line 18809057
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18809058
    .line 18809059
    .line 18809060
    move-result v7

    .line 18809061
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809062
    .line 18809063
    .line 18809064
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809065
    .line 18809066
    .line 18809067
    move-result-object v6

    .line 18809068
    new-array v1, v1, [Ljava/lang/Object;

    .line 18809069
    .line 18809070
    invoke-virtual {v4, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809071
    .line 18809072
    .line 18809073
    iget v1, v0, Lgij/i0;->L:I

    .line 18809074
    .line 18809075
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object p1

    .line 18809079
    invoke-virtual {v0, p1}, Lgij/i0;->We(Ljava/util/List;)V

    .line 18809080
    .line 18809081
    .line 18809082
    iget-object v0, v0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809083
    .line 18809084
    if-nez v0, :cond_f

    .line 18809085
    .line 18809086
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809087
    .line 18809088
    .line 18809089
    goto :goto_5

    .line 18809090
    :cond_f
    move-object v3, v0

    .line 18809091
    :goto_5
    iput-object p1, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 18809092
    .line 18809093
    goto :goto_7

    .line 18809094
    :cond_10
    :goto_6
    const v0, 0x7f120626

    .line 18809095
    .line 18809096
    .line 18809097
    const v2, 0x7f115489

    .line 18809098
    .line 18809099
    .line 18809100
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18809101
    .line 18809102
    .line 18809103
    iget-object v0, p0, Lgij/j0;->b:Lgij/i0;

    .line 18809104
    .line 18809105
    invoke-virtual {v0}, Lgij/i0;->Me()V

    .line 18809106
    .line 18809107
    .line 18809108
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809109
    .line 18809110
    .line 18809111
    move-result-object v0

    .line 18809112
    iget-object v2, p0, Lgij/j0;->b:Lgij/i0;

    .line 18809113
    .line 18809114
    iget-object v2, v2, Lgij/i0;->u:Ljava/lang/String;

    .line 18809115
    .line 18809116
    new-array v3, v4, [Ljava/lang/Object;

    .line 18809117
    .line 18809118
    aput-object p1, v3, v1

    .line 18809119
    .line 18809120
    const-string p1, "\u8bf7\u6c42\u8fd4\u56de\u6570\u636e\u4e3anull "

    .line 18809121
    .line 18809122
    invoke-virtual {v0, v2, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809123
    .line 18809124
    .line 18809125
    :cond_11
    :goto_7
    return-void
.end method
