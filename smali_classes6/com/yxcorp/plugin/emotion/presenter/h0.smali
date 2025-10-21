.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/h0;->b:Lcom/yxcorp/plugin/emotion/presenter/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18808832
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/h0;->b:Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 18808833
    .line 18808834
    check-cast p1, Ljava/lang/Boolean;

    .line 18808835
    .line 18808836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808840
    .line 18808841
    .line 18808842
    move-result v1

    .line 18808843
    const-string v2, "OldEmotionPresenter"

    .line 18808844
    .line 18808845
    if-eqz v1, :cond_1

    .line 18808846
    .line 18808847
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->A:Landroid/widget/GridView;

    .line 18808848
    .line 18808849
    if-nez v1, :cond_0

    .line 18808850
    .line 18808851
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->z:Landroid/view/ViewStub;

    .line 18808852
    .line 18808853
    const v3, 0x7f0c05f6

    .line 18808854
    .line 18808855
    .line 18808856
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18808857
    .line 18808858
    .line 18808859
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->z:Landroid/view/ViewStub;

    .line 18808860
    .line 18808861
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18808862
    .line 18808863
    .line 18808864
    move-result-object v1

    .line 18808865
    const v3, 0x7f09090d

    .line 18808866
    .line 18808867
    .line 18808868
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v1

    .line 18808872
    check-cast v1, Landroid/widget/GridView;

    .line 18808873
    .line 18808874
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->A:Landroid/widget/GridView;

    .line 18808875
    .line 18808876
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->A:Landroid/widget/GridView;

    .line 18808877
    .line 18808878
    if-eqz v1, :cond_1

    .line 18808879
    .line 18808880
    invoke-virtual {v1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 18808881
    .line 18808882
    .line 18808883
    move-result-object v1

    .line 18808884
    if-nez v1, :cond_1

    .line 18808885
    .line 18808886
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->A:Landroid/widget/GridView;

    .line 18808887
    .line 18808888
    new-instance v3, Lzvi/i$a;

    .line 18808889
    .line 18808890
    invoke-direct {v3}, Lzvi/i$a;-><init>()V

    .line 18808891
    .line 18808892
    .line 18808893
    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18808894
    .line 18808895
    .line 18808896
    goto :goto_0

    .line 18808897
    :catch_0
    move-exception v1

    .line 18808898
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808899
    .line 18808900
    .line 18808901
    move-result-object v3

    .line 18808902
    const-string v4, "setAdapter fail "

    .line 18808903
    .line 18808904
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18808905
    .line 18808906
    .line 18808907
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->A:Landroid/widget/GridView;

    .line 18808908
    .line 18808909
    new-instance v3, Lgij/w3;

    .line 18808910
    .line 18808911
    invoke-direct {v3, v0}, Lgij/w3;-><init>(Lcom/yxcorp/plugin/emotion/presenter/i0;)V

    .line 18808912
    .line 18808913
    .line 18808914
    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 18808915
    .line 18808916
    .line 18808917
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808918
    .line 18808919
    .line 18808920
    move-result p1

    .line 18808921
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 18808922
    .line 18808923
    const-string v3, "6"

    .line 18808924
    .line 18808925
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808926
    .line 18808927
    .line 18808928
    move-result v1

    .line 18808929
    if-eqz v1, :cond_2

    .line 18808930
    .line 18808931
    goto/16 :goto_2

    .line 18808932
    .line 18808933
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->u:Llij/e;

    .line 18808934
    .line 18808935
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18808936
    .line 18808937
    .line 18808938
    move-result-object v1

    .line 18808939
    const-string v3, "EmotionFloatEditorFragment"

    .line 18808940
    .line 18808941
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808942
    .line 18808943
    .line 18808944
    move-result v1

    .line 18808945
    if-nez v1, :cond_3

    .line 18808946
    .line 18808947
    goto/16 :goto_2

    .line 18808948
    .line 18808949
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->u:Llij/e;

    .line 18808950
    .line 18808951
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18808952
    .line 18808953
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->nq()I

    .line 18808954
    .line 18808955
    .line 18808956
    move-result v1

    .line 18808957
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v3

    .line 18808961
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18808962
    .line 18808963
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808964
    .line 18808965
    .line 18808966
    const-string v5, "keyBoardHeight = "

    .line 18808967
    .line 18808968
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808969
    .line 18808970
    .line 18808971
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v4

    .line 18808978
    const/4 v5, 0x0

    .line 18808979
    new-array v6, v5, [Ljava/lang/Object;

    .line 18808980
    .line 18808981
    invoke-virtual {v3, v2, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808982
    .line 18808983
    .line 18808984
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->y:Landroid/view/View;

    .line 18808985
    .line 18808986
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object v3

    .line 18808990
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 18808991
    .line 18808992
    if-eqz v4, :cond_4

    .line 18808993
    .line 18808994
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isForceLandscape()Z

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v4

    .line 18808998
    if-nez v4, :cond_5

    .line 18808999
    .line 18809000
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->y:Landroid/view/View;

    .line 18809001
    .line 18809002
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v4

    .line 18809006
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18809007
    .line 18809008
    .line 18809009
    move-result-object v4

    .line 18809010
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object v4

    .line 18809014
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 18809015
    .line 18809016
    const/4 v6, 0x2

    .line 18809017
    if-ne v4, v6, :cond_6

    .line 18809018
    .line 18809019
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->y:Landroid/view/View;

    .line 18809020
    .line 18809021
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18809022
    .line 18809023
    .line 18809024
    move-result-object p1

    .line 18809025
    sget-object v1, Lf3k/w;->c:Ljava/lang/Float;

    .line 18809026
    .line 18809027
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18809028
    .line 18809029
    .line 18809030
    move-result v1

    .line 18809031
    invoke-static {p1, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18809032
    .line 18809033
    .line 18809034
    move-result p1

    .line 18809035
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809036
    .line 18809037
    goto :goto_1

    .line 18809038
    :cond_6
    sget v4, Lf3k/w;->d:I

    .line 18809039
    .line 18809040
    if-le v1, v4, :cond_7

    .line 18809041
    .line 18809042
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809043
    .line 18809044
    goto :goto_1

    .line 18809045
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->y:Landroid/view/View;

    .line 18809046
    .line 18809047
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object v1

    .line 18809051
    sget-object v4, Lf3k/w;->b:Ljava/lang/Float;

    .line 18809052
    .line 18809053
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 18809054
    .line 18809055
    .line 18809056
    move-result v4

    .line 18809057
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18809058
    .line 18809059
    .line 18809060
    move-result v1

    .line 18809061
    if-eqz p1, :cond_8

    .line 18809062
    .line 18809063
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809064
    .line 18809065
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 18809066
    .line 18809067
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object v4

    .line 18809071
    invoke-static {p1, v4}, Lcom/yxcorp/plugin/utils/s;->k(ZLandroid/view/View;)I

    .line 18809072
    .line 18809073
    .line 18809074
    move-result p1

    .line 18809075
    add-int/2addr v1, p1

    .line 18809076
    :cond_8
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object p1

    .line 18809080
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809081
    .line 18809082
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809083
    .line 18809084
    .line 18809085
    const-string v6, "minHeight = "

    .line 18809086
    .line 18809087
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809091
    .line 18809092
    .line 18809093
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809094
    .line 18809095
    .line 18809096
    move-result-object v4

    .line 18809097
    new-array v6, v5, [Ljava/lang/Object;

    .line 18809098
    .line 18809099
    invoke-virtual {p1, v2, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809100
    .line 18809101
    .line 18809102
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809103
    .line 18809104
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809105
    .line 18809106
    .line 18809107
    move-result-object p1

    .line 18809108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809109
    .line 18809110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809111
    .line 18809112
    .line 18809113
    const-string v4, "setEmotionLayoutHeight "

    .line 18809114
    .line 18809115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809116
    .line 18809117
    .line 18809118
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809119
    .line 18809120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809121
    .line 18809122
    .line 18809123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809124
    .line 18809125
    .line 18809126
    move-result-object v1

    .line 18809127
    new-array v4, v5, [Ljava/lang/Object;

    .line 18809128
    .line 18809129
    invoke-virtual {p1, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809130
    .line 18809131
    .line 18809132
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/i0;->y:Landroid/view/View;

    .line 18809133
    .line 18809134
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809135
    .line 18809136
    .line 18809137
    :goto_2
    return-void
.end method
