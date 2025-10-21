.class public final Lgij/s0;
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

    iput-object p1, p0, Lgij/s0;->b:Lgij/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18808832
    check-cast p1, Ldij/g;

    .line 18808833
    .line 18808834
    const-class v0, Lgij/t0;

    .line 18808835
    .line 18808836
    const-class v1, Lgij/s0;

    .line 18808837
    .line 18808838
    const-string v2, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    goto/16 :goto_2

    .line 18808847
    .line 18808848
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808849
    .line 18808850
    .line 18808851
    move-result-object v1

    .line 18808852
    iget-object v2, p0, Lgij/s0;->b:Lgij/t0;

    .line 18808853
    .line 18808854
    iget-object v2, v2, Lgij/t0;->t:Ljava/lang/String;

    .line 18808855
    .line 18808856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808857
    .line 18808858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808859
    .line 18808860
    .line 18808861
    const-string v4, "AiPreWordsShowHide: type: "

    .line 18808862
    .line 18808863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808864
    .line 18808865
    .line 18808866
    invoke-virtual {p1}, Ldij/g;->b()I

    .line 18808867
    .line 18808868
    .line 18808869
    move-result v4

    .line 18808870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808871
    .line 18808872
    .line 18808873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v3

    .line 18808877
    const/4 v4, 0x0

    .line 18808878
    new-array v5, v4, [Ljava/lang/Object;

    .line 18808879
    .line 18808880
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808881
    .line 18808882
    .line 18808883
    iget-object v1, p0, Lgij/s0;->b:Lgij/t0;

    .line 18808884
    .line 18808885
    invoke-virtual {v1}, Lgij/t0;->Me()Z

    .line 18808886
    .line 18808887
    .line 18808888
    move-result v1

    .line 18808889
    const/4 v2, 0x1

    .line 18808890
    if-nez v1, :cond_4

    .line 18808891
    .line 18808892
    iget-object v1, p0, Lgij/s0;->b:Lgij/t0;

    .line 18808893
    .line 18808894
    iget-boolean v3, v1, Lgij/t0;->N:Z

    .line 18808895
    .line 18808896
    if-nez v3, :cond_4

    .line 18808897
    .line 18808898
    const-string v3, "20"

    .line 18808899
    .line 18808900
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808901
    .line 18808902
    .line 18808903
    move-result v3

    .line 18808904
    if-eqz v3, :cond_1

    .line 18808905
    .line 18808906
    goto :goto_0

    .line 18808907
    :cond_1
    iget-boolean v3, v1, Lgij/t0;->O:Z

    .line 18808908
    .line 18808909
    if-eqz v3, :cond_2

    .line 18808910
    .line 18808911
    goto :goto_0

    .line 18808912
    :cond_2
    invoke-virtual {v1, v2}, Lgij/t0;->Re(Z)V

    .line 18808913
    .line 18808914
    .line 18808915
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v3

    .line 18808919
    iget-object v5, v1, Lgij/t0;->t:Ljava/lang/String;

    .line 18808920
    .line 18808921
    new-array v6, v4, [Ljava/lang/Object;

    .line 18808922
    .line 18808923
    const-string v7, "requestAiPreWords"

    .line 18808924
    .line 18808925
    invoke-virtual {v3, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808926
    .line 18808927
    .line 18808928
    iget-object v3, v1, Lgij/t0;->z:Lfek/b;

    .line 18808929
    .line 18808930
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 18808931
    .line 18808932
    .line 18808933
    iget-object v3, v1, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808934
    .line 18808935
    if-nez v3, :cond_3

    .line 18808936
    .line 18808937
    const-string v3, "mArguments"

    .line 18808938
    .line 18808939
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808940
    .line 18808941
    .line 18808942
    const/4 v3, 0x0

    .line 18808943
    :cond_3
    iget-object v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 18808944
    .line 18808945
    invoke-static {v3}, Lwhj/c;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v3

    .line 18808949
    new-instance v5, Lp3k/e;

    .line 18808950
    .line 18808951
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 18808952
    .line 18808953
    .line 18808954
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18808955
    .line 18808956
    .line 18808957
    move-result-object v3

    .line 18808958
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 18808959
    .line 18808960
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18808961
    .line 18808962
    .line 18808963
    move-result-object v3

    .line 18808964
    new-instance v5, Lgij/u0;

    .line 18808965
    .line 18808966
    invoke-direct {v5, v1}, Lgij/u0;-><init>(Lgij/t0;)V

    .line 18808967
    .line 18808968
    .line 18808969
    new-instance v6, Lgij/v0;

    .line 18808970
    .line 18808971
    invoke-direct {v6, v1}, Lgij/v0;-><init>(Lgij/t0;)V

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v3

    .line 18808978
    iput-object v3, v1, Lgij/t0;->z:Lfek/b;

    .line 18808979
    .line 18808980
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ldij/g;->b()I

    .line 18808981
    .line 18808982
    .line 18808983
    move-result v1

    .line 18808984
    if-eq v1, v2, :cond_a

    .line 18808985
    .line 18808986
    const/4 v3, 0x2

    .line 18808987
    if-eq v1, v3, :cond_6

    .line 18808988
    .line 18808989
    const/4 v0, 0x3

    .line 18808990
    if-eq v1, v0, :cond_5

    .line 18808991
    .line 18808992
    goto/16 :goto_2

    .line 18808993
    .line 18808994
    :cond_5
    iget-object v2, p0, Lgij/s0;->b:Lgij/t0;

    .line 18808995
    .line 18808996
    const/4 v3, 0x0

    .line 18808997
    invoke-virtual {p1}, Ldij/g;->a()Z

    .line 18808998
    .line 18808999
    .line 18809000
    move-result v4

    .line 18809001
    iget-boolean v5, p1, Ldij/g;->c:Z

    .line 18809002
    .line 18809003
    const/4 v6, 0x1

    .line 18809004
    const/4 v7, 0x0

    .line 18809005
    invoke-static/range {v2 .. v7}, Lgij/t0;->Ke(Lgij/t0;ZZZILjava/lang/Object;)V

    .line 18809006
    .line 18809007
    .line 18809008
    goto/16 :goto_2

    .line 18809009
    .line 18809010
    :cond_6
    iget-object v1, p0, Lgij/s0;->b:Lgij/t0;

    .line 18809011
    .line 18809012
    invoke-virtual {p1}, Ldij/g;->a()Z

    .line 18809013
    .line 18809014
    .line 18809015
    move-result p1

    .line 18809016
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809017
    .line 18809018
    .line 18809019
    const-string v3, "11"

    .line 18809020
    .line 18809021
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18809022
    .line 18809023
    .line 18809024
    move-result v0

    .line 18809025
    if-eqz v0, :cond_7

    .line 18809026
    .line 18809027
    goto/16 :goto_2

    .line 18809028
    .line 18809029
    :cond_7
    iget-boolean v0, v1, Lgij/t0;->N:Z

    .line 18809030
    .line 18809031
    if-nez v0, :cond_f

    .line 18809032
    .line 18809033
    iget-boolean v0, v1, Lgij/t0;->Q:Z

    .line 18809034
    .line 18809035
    if-eqz v0, :cond_8

    .line 18809036
    .line 18809037
    goto/16 :goto_2

    .line 18809038
    .line 18809039
    :cond_8
    iput-boolean v2, v1, Lgij/t0;->Q:Z

    .line 18809040
    .line 18809041
    iput-boolean v4, v1, Lgij/t0;->P:Z

    .line 18809042
    .line 18809043
    invoke-virtual {v1}, Lgij/t0;->Je()V

    .line 18809044
    .line 18809045
    .line 18809046
    if-eqz p1, :cond_9

    .line 18809047
    .line 18809048
    iget-object v5, v1, Lgij/t0;->D:Landroid/view/View;

    .line 18809049
    .line 18809050
    const/4 v6, 0x0

    .line 18809051
    const-wide/16 v7, 0x0

    .line 18809052
    .line 18809053
    const/4 v9, 0x4

    .line 18809054
    const/4 v10, 0x0

    .line 18809055
    invoke-static/range {v5 .. v10}, Lf3k/a;->d(Landroid/view/View;ZJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object p1

    .line 18809059
    iput-object p1, v1, Lgij/t0;->M:Landroid/animation/Animator;

    .line 18809060
    .line 18809061
    goto :goto_2

    .line 18809062
    :cond_9
    iget-object p1, v1, Lgij/t0;->D:Landroid/view/View;

    .line 18809063
    .line 18809064
    if-eqz p1, :cond_f

    .line 18809065
    .line 18809066
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809067
    .line 18809068
    .line 18809069
    move-result-object v0

    .line 18809070
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809071
    .line 18809072
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809073
    .line 18809074
    .line 18809075
    goto :goto_2

    .line 18809076
    :cond_a
    iget-object v1, p0, Lgij/s0;->b:Lgij/t0;

    .line 18809077
    .line 18809078
    invoke-virtual {p1}, Ldij/g;->a()Z

    .line 18809079
    .line 18809080
    .line 18809081
    move-result p1

    .line 18809082
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809083
    .line 18809084
    .line 18809085
    const-string v3, "9"

    .line 18809086
    .line 18809087
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18809088
    .line 18809089
    .line 18809090
    move-result v0

    .line 18809091
    if-eqz v0, :cond_b

    .line 18809092
    .line 18809093
    goto :goto_2

    .line 18809094
    :cond_b
    iget-boolean v0, v1, Lgij/t0;->N:Z

    .line 18809095
    .line 18809096
    if-nez v0, :cond_f

    .line 18809097
    .line 18809098
    iget-boolean v0, v1, Lgij/t0;->P:Z

    .line 18809099
    .line 18809100
    if-eqz v0, :cond_c

    .line 18809101
    .line 18809102
    goto :goto_2

    .line 18809103
    :cond_c
    iput-boolean v4, v1, Lgij/t0;->Q:Z

    .line 18809104
    .line 18809105
    iput-boolean v2, v1, Lgij/t0;->P:Z

    .line 18809106
    .line 18809107
    invoke-virtual {v1}, Lgij/t0;->Je()V

    .line 18809108
    .line 18809109
    .line 18809110
    iget-object v0, v1, Lgij/t0;->D:Landroid/view/View;

    .line 18809111
    .line 18809112
    if-nez v0, :cond_d

    .line 18809113
    .line 18809114
    goto :goto_1

    .line 18809115
    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18809116
    .line 18809117
    .line 18809118
    :goto_1
    if-eqz p1, :cond_e

    .line 18809119
    .line 18809120
    iget-object p1, v1, Lgij/t0;->D:Landroid/view/View;

    .line 18809121
    .line 18809122
    const-wide/16 v3, 0x12c

    .line 18809123
    .line 18809124
    invoke-static {p1, v2, v3, v4}, Lf3k/a;->c(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;

    .line 18809125
    .line 18809126
    .line 18809127
    move-result-object p1

    .line 18809128
    iput-object p1, v1, Lgij/t0;->M:Landroid/animation/Animator;

    .line 18809129
    .line 18809130
    goto :goto_2

    .line 18809131
    :cond_e
    iget-object p1, v1, Lgij/t0;->D:Landroid/view/View;

    .line 18809132
    .line 18809133
    if-eqz p1, :cond_f

    .line 18809134
    .line 18809135
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809136
    .line 18809137
    .line 18809138
    move-result-object v0

    .line 18809139
    const/4 v1, -0x2

    .line 18809140
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809141
    .line 18809142
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809143
    .line 18809144
    .line 18809145
    :cond_f
    :goto_2
    return-void
.end method
