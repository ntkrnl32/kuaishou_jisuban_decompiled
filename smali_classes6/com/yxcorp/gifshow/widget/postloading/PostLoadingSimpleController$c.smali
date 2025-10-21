.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;-><init>(Landroid/view/ViewGroup;Lbcj/a;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$c;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 19660800
    check-cast p1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 19660801
    .line 19660802
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$c;

    .line 19660803
    .line 19660804
    const-string v1, "1"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result v0

    .line 19660810
    if-eqz v0, :cond_0

    .line 19660811
    .line 19660812
    goto/16 :goto_8

    .line 19660813
    .line 19660814
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$c;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 19660815
    .line 19660816
    const-string v1, "it"

    .line 19660817
    .line 19660818
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660819
    .line 19660820
    .line 19660821
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660822
    .line 19660823
    .line 19660824
    const-class v1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 19660825
    .line 19660826
    const-string v2, "6"

    .line 19660827
    .line 19660828
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660829
    .line 19660830
    .line 19660831
    move-result v1

    .line 19660832
    if-eqz v1, :cond_1

    .line 19660833
    .line 19660834
    goto/16 :goto_8

    .line 19660835
    .line 19660836
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->ERROR:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 19660837
    .line 19660838
    const/4 v2, 0x0

    .line 19660839
    if-eq p1, v1, :cond_2

    .line 19660840
    .line 19660841
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->FINISH:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 19660842
    .line 19660843
    if-ne p1, v1, :cond_5

    .line 19660844
    .line 19660845
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 19660846
    .line 19660847
    if-eqz v1, :cond_3

    .line 19660848
    .line 19660849
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 19660850
    .line 19660851
    .line 19660852
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 19660853
    .line 19660854
    if-eqz v1, :cond_4

    .line 19660855
    .line 19660856
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 19660857
    .line 19660858
    .line 19660859
    :cond_4
    const/4 v1, 0x0

    .line 19660860
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 19660861
    .line 19660862
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 19660863
    .line 19660864
    iput v2, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->i:I

    .line 19660865
    .line 19660866
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$d;->a:[I

    .line 19660867
    .line 19660868
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19660869
    .line 19660870
    .line 19660871
    move-result p1

    .line 19660872
    aget p1, v1, p1

    .line 19660873
    .line 19660874
    const/4 v1, 0x1

    .line 19660875
    const/16 v3, 0x8

    .line 19660876
    .line 19660877
    if-eq p1, v1, :cond_15

    .line 19660878
    .line 19660879
    const/4 v1, 0x2

    .line 19660880
    const/4 v4, 0x4

    .line 19660881
    if-eq p1, v1, :cond_f

    .line 19660882
    .line 19660883
    const/4 v1, 0x3

    .line 19660884
    const-string v5, "PostLoadingController"

    .line 19660885
    .line 19660886
    if-eq p1, v1, :cond_b

    .line 19660887
    .line 19660888
    if-eq p1, v4, :cond_6

    .line 19660889
    .line 19660890
    goto/16 :goto_8

    .line 19660891
    .line 19660892
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 19660893
    .line 19660894
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19660895
    .line 19660896
    .line 19660897
    move-result-object p1

    .line 19660898
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19660899
    .line 19660900
    .line 19660901
    move-result v1

    .line 19660902
    if-eqz v1, :cond_7

    .line 19660903
    .line 19660904
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660905
    .line 19660906
    .line 19660907
    move-result-object v1

    .line 19660908
    check-cast v1, Landroid/view/View;

    .line 19660909
    .line 19660910
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19660911
    .line 19660912
    .line 19660913
    goto :goto_0

    .line 19660914
    :cond_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 19660915
    .line 19660916
    if-nez p1, :cond_8

    .line 19660917
    .line 19660918
    goto :goto_1

    .line 19660919
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19660920
    .line 19660921
    .line 19660922
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object p1

    .line 19660926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19660927
    .line 19660928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660929
    .line 19660930
    .line 19660931
    const-string v3, "\u5f00\u59cb\u663e\u793a\u9519\u8befloading\u65f6\u95f4\uff08\u6beb\u79d2): "

    .line 19660932
    .line 19660933
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660934
    .line 19660935
    .line 19660936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19660937
    .line 19660938
    .line 19660939
    move-result-wide v6

    .line 19660940
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19660941
    .line 19660942
    .line 19660943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660944
    .line 19660945
    .line 19660946
    move-result-object v1

    .line 19660947
    new-array v2, v2, [Ljava/lang/Object;

    .line 19660948
    .line 19660949
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660950
    .line 19660951
    .line 19660952
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 19660953
    .line 19660954
    invoke-virtual {p1}, Lbcj/a;->c()Z

    .line 19660955
    .line 19660956
    .line 19660957
    move-result p1

    .line 19660958
    if-nez p1, :cond_9

    .line 19660959
    .line 19660960
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 19660961
    .line 19660962
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object p1

    .line 19660966
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19660967
    .line 19660968
    .line 19660969
    goto :goto_2

    .line 19660970
    :cond_9
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->f:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 19660971
    .line 19660972
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 19660973
    .line 19660974
    .line 19660975
    move-result-object p1

    .line 19660976
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19660977
    .line 19660978
    .line 19660979
    :goto_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 19660980
    .line 19660981
    if-nez p1, :cond_a

    .line 19660982
    .line 19660983
    goto :goto_3

    .line 19660984
    :cond_a
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 19660985
    .line 19660986
    .line 19660987
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 19660988
    .line 19660989
    if-eqz p1, :cond_18

    .line 19660990
    .line 19660991
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 19660992
    .line 19660993
    .line 19660994
    goto/16 :goto_8

    .line 19660995
    .line 19660996
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 19660997
    .line 19660998
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19660999
    .line 19661000
    .line 19661001
    move-result-object p1

    .line 19661002
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19661003
    .line 19661004
    .line 19661005
    move-result v1

    .line 19661006
    if-eqz v1, :cond_c

    .line 19661007
    .line 19661008
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661009
    .line 19661010
    .line 19661011
    move-result-object v1

    .line 19661012
    check-cast v1, Landroid/view/View;

    .line 19661013
    .line 19661014
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19661015
    .line 19661016
    .line 19661017
    goto :goto_4

    .line 19661018
    :cond_c
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object p1

    .line 19661022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661023
    .line 19661024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661025
    .line 19661026
    .line 19661027
    const-string v4, "\u52a0\u8f7d\u7ed3\u675f\uff0c\u663e\u793aloading\u65f6\u95f4\uff08\u6beb\u79d2): "

    .line 19661028
    .line 19661029
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661030
    .line 19661031
    .line 19661032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-wide v6

    .line 19661036
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19661037
    .line 19661038
    .line 19661039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661040
    .line 19661041
    .line 19661042
    move-result-object v1

    .line 19661043
    new-array v2, v2, [Ljava/lang/Object;

    .line 19661044
    .line 19661045
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661046
    .line 19661047
    .line 19661048
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 19661049
    .line 19661050
    if-eqz p1, :cond_d

    .line 19661051
    .line 19661052
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 19661053
    .line 19661054
    .line 19661055
    :cond_d
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 19661056
    .line 19661057
    if-nez p1, :cond_e

    .line 19661058
    .line 19661059
    goto :goto_8

    .line 19661060
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19661061
    .line 19661062
    .line 19661063
    goto :goto_8

    .line 19661064
    :cond_f
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 19661065
    .line 19661066
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object p1

    .line 19661070
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19661071
    .line 19661072
    .line 19661073
    move-result v1

    .line 19661074
    if-eqz v1, :cond_10

    .line 19661075
    .line 19661076
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661077
    .line 19661078
    .line 19661079
    move-result-object v1

    .line 19661080
    check-cast v1, Landroid/view/View;

    .line 19661081
    .line 19661082
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19661083
    .line 19661084
    .line 19661085
    goto :goto_5

    .line 19661086
    :cond_10
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 19661087
    .line 19661088
    if-nez p1, :cond_11

    .line 19661089
    .line 19661090
    goto :goto_6

    .line 19661091
    :cond_11
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19661092
    .line 19661093
    .line 19661094
    :goto_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 19661095
    .line 19661096
    invoke-virtual {p1}, Lbcj/a;->c()Z

    .line 19661097
    .line 19661098
    .line 19661099
    move-result p1

    .line 19661100
    if-nez p1, :cond_13

    .line 19661101
    .line 19661102
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 19661103
    .line 19661104
    if-nez p1, :cond_12

    .line 19661105
    .line 19661106
    goto :goto_7

    .line 19661107
    :cond_12
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19661108
    .line 19661109
    .line 19661110
    goto :goto_7

    .line 19661111
    :cond_13
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->f:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 19661112
    .line 19661113
    if-nez p1, :cond_14

    .line 19661114
    .line 19661115
    goto :goto_7

    .line 19661116
    :cond_14
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 19661117
    .line 19661118
    .line 19661119
    :goto_7
    new-instance p1, Lbcj/d;

    .line 19661120
    .line 19661121
    invoke-direct {p1, v0}, Lbcj/d;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 19661122
    .line 19661123
    .line 19661124
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 19661125
    .line 19661126
    iget-wide v0, v0, Lbcj/a;->h:J

    .line 19661127
    .line 19661128
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19661129
    .line 19661130
    .line 19661131
    goto :goto_8

    .line 19661132
    :cond_15
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 19661133
    .line 19661134
    if-eqz p1, :cond_16

    .line 19661135
    .line 19661136
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 19661137
    .line 19661138
    .line 19661139
    :cond_16
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 19661140
    .line 19661141
    if-nez p1, :cond_17

    .line 19661142
    .line 19661143
    goto :goto_8

    .line 19661144
    :cond_17
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19661145
    .line 19661146
    .line 19661147
    :cond_18
    :goto_8
    return-void
.end method
