.class public final Lgij/h2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/h2;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    iput-object p1, p0, Lgij/h2$d;->b:Lgij/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 19660800
    check-cast p1, Ljava/lang/Boolean;

    .line 19660801
    .line 19660802
    const-class v0, Lgij/h2;

    .line 19660803
    .line 19660804
    const-class v1, Lgij/h2$d;

    .line 19660805
    .line 19660806
    const-string v2, "1"

    .line 19660807
    .line 19660808
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v1

    .line 19660812
    if-eqz v1, :cond_0

    .line 19660813
    .line 19660814
    goto/16 :goto_5

    .line 19660815
    .line 19660816
    :cond_0
    const-string v1, "it"

    .line 19660817
    .line 19660818
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660819
    .line 19660820
    .line 19660821
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660822
    .line 19660823
    .line 19660824
    move-result p1

    .line 19660825
    const-string v1, "mAiPreWordsShowHideSubject"

    .line 19660826
    .line 19660827
    const-wide/16 v2, 0x12c

    .line 19660828
    .line 19660829
    const/4 v4, 0x2

    .line 19660830
    const-string v5, "mArguments"

    .line 19660831
    .line 19660832
    const/4 v6, 0x1

    .line 19660833
    const/4 v7, 0x0

    .line 19660834
    const/4 v8, 0x0

    .line 19660835
    const-string v9, "EmotionAtFloatPanelPresenter"

    .line 19660836
    .line 19660837
    if-eqz p1, :cond_e

    .line 19660838
    .line 19660839
    iget-object p1, p0, Lgij/h2$d;->b:Lgij/h2;

    .line 19660840
    .line 19660841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660842
    .line 19660843
    .line 19660844
    const-string v10, "11"

    .line 19660845
    .line 19660846
    invoke-static {p1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660847
    .line 19660848
    .line 19660849
    move-result v0

    .line 19660850
    if-eqz v0, :cond_1

    .line 19660851
    .line 19660852
    goto/16 :goto_5

    .line 19660853
    .line 19660854
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 19660855
    .line 19660856
    if-eqz v0, :cond_2

    .line 19660857
    .line 19660858
    const-string v0, "showPanel"

    .line 19660859
    .line 19660860
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660861
    .line 19660862
    .line 19660863
    :cond_2
    iget-object v0, p1, Lgij/h2;->A:Landroid/view/ViewGroup;

    .line 19660864
    .line 19660865
    if-eqz v0, :cond_d

    .line 19660866
    .line 19660867
    invoke-virtual {p1}, Lgij/h2;->Me()Z

    .line 19660868
    .line 19660869
    .line 19660870
    move-result v9

    .line 19660871
    if-eqz v9, :cond_a

    .line 19660872
    .line 19660873
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 19660874
    .line 19660875
    .line 19660876
    move-result v9

    .line 19660877
    if-nez v9, :cond_3

    .line 19660878
    .line 19660879
    goto/16 :goto_1

    .line 19660880
    .line 19660881
    :cond_3
    invoke-virtual {p1}, Lgij/h2;->Le()V

    .line 19660882
    .line 19660883
    .line 19660884
    iget-object v9, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660885
    .line 19660886
    if-nez v9, :cond_4

    .line 19660887
    .line 19660888
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660889
    .line 19660890
    .line 19660891
    move-object v9, v7

    .line 19660892
    :cond_4
    invoke-static {v9}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 19660893
    .line 19660894
    .line 19660895
    move-result v9

    .line 19660896
    if-eqz v9, :cond_6

    .line 19660897
    .line 19660898
    new-instance v9, Ldij/g;

    .line 19660899
    .line 19660900
    invoke-direct {v9}, Ldij/g;-><init>()V

    .line 19660901
    .line 19660902
    .line 19660903
    invoke-virtual {v9, v4}, Ldij/g;->d(I)V

    .line 19660904
    .line 19660905
    .line 19660906
    invoke-virtual {v9, v6}, Ldij/g;->c(Z)V

    .line 19660907
    .line 19660908
    .line 19660909
    iget-object v10, p1, Lgij/h2;->w:Lpek/c;

    .line 19660910
    .line 19660911
    if-nez v10, :cond_5

    .line 19660912
    .line 19660913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660914
    .line 19660915
    .line 19660916
    move-object v10, v7

    .line 19660917
    :cond_5
    invoke-interface {v10, v9}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19660918
    .line 19660919
    .line 19660920
    :cond_6
    new-array v1, v4, [I

    .line 19660921
    .line 19660922
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object v4

    .line 19660926
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19660927
    .line 19660928
    invoke-static {v8, v4}, Lagk/u;->u(II)I

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v4

    .line 19660932
    aput v4, v1, v8

    .line 19660933
    .line 19660934
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19660935
    .line 19660936
    .line 19660937
    move-result-object v4

    .line 19660938
    iget v8, p1, Lgij/h2;->L:F

    .line 19660939
    .line 19660940
    invoke-static {v4, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19660941
    .line 19660942
    .line 19660943
    move-result v4

    .line 19660944
    aput v4, v1, v6

    .line 19660945
    .line 19660946
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19660947
    .line 19660948
    .line 19660949
    move-result-object v1

    .line 19660950
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19660951
    .line 19660952
    .line 19660953
    new-instance v4, Lgij/m2;

    .line 19660954
    .line 19660955
    invoke-direct {v4, p1, v0}, Lgij/m2;-><init>(Lgij/h2;Landroid/view/ViewGroup;)V

    .line 19660956
    .line 19660957
    .line 19660958
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19660959
    .line 19660960
    .line 19660961
    new-instance v4, Lgij/n2;

    .line 19660962
    .line 19660963
    invoke-direct {v4, v0}, Lgij/n2;-><init>(Landroid/view/ViewGroup;)V

    .line 19660964
    .line 19660965
    .line 19660966
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19660967
    .line 19660968
    .line 19660969
    iget-object v0, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660970
    .line 19660971
    if-nez v0, :cond_7

    .line 19660972
    .line 19660973
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660974
    .line 19660975
    .line 19660976
    move-object v0, v7

    .line 19660977
    :cond_7
    const-class v4, Lf3k/a;

    .line 19660978
    .line 19660979
    const-string v5, "12"

    .line 19660980
    .line 19660981
    invoke-static {v0, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660982
    .line 19660983
    .line 19660984
    move-result-object v4

    .line 19660985
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19660986
    .line 19660987
    if-eq v4, v5, :cond_8

    .line 19660988
    .line 19660989
    check-cast v4, Ljava/lang/Number;

    .line 19660990
    .line 19660991
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 19660992
    .line 19660993
    .line 19660994
    move-result-wide v2

    .line 19660995
    goto :goto_0

    .line 19660996
    :cond_8
    invoke-static {v0}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 19660997
    .line 19660998
    .line 19660999
    move-result v0

    .line 19661000
    if-nez v0, :cond_9

    .line 19661001
    .line 19661002
    const-wide/16 v2, 0x0

    .line 19661003
    .line 19661004
    :cond_9
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 19661005
    .line 19661006
    .line 19661007
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19661008
    .line 19661009
    .line 19661010
    iput-object v1, p1, Lgij/h2;->F:Landroid/animation/Animator;

    .line 19661011
    .line 19661012
    goto/16 :goto_5

    .line 19661013
    .line 19661014
    :cond_a
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 19661015
    .line 19661016
    .line 19661017
    move-result v0

    .line 19661018
    if-eqz v0, :cond_17

    .line 19661019
    .line 19661020
    iget-object v0, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19661021
    .line 19661022
    if-nez v0, :cond_b

    .line 19661023
    .line 19661024
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661025
    .line 19661026
    .line 19661027
    move-object v0, v7

    .line 19661028
    :cond_b
    invoke-static {v0}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 19661029
    .line 19661030
    .line 19661031
    move-result v0

    .line 19661032
    if-eqz v0, :cond_17

    .line 19661033
    .line 19661034
    new-instance v0, Ldij/g;

    .line 19661035
    .line 19661036
    invoke-direct {v0}, Ldij/g;-><init>()V

    .line 19661037
    .line 19661038
    .line 19661039
    invoke-virtual {v0, v6}, Ldij/g;->d(I)V

    .line 19661040
    .line 19661041
    .line 19661042
    invoke-virtual {v0, v6}, Ldij/g;->c(Z)V

    .line 19661043
    .line 19661044
    .line 19661045
    iget-object p1, p1, Lgij/h2;->w:Lpek/c;

    .line 19661046
    .line 19661047
    if-nez p1, :cond_c

    .line 19661048
    .line 19661049
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661050
    .line 19661051
    .line 19661052
    goto :goto_2

    .line 19661053
    :cond_c
    move-object v7, p1

    .line 19661054
    :goto_2
    invoke-interface {v7, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19661055
    .line 19661056
    .line 19661057
    goto/16 :goto_5

    .line 19661058
    .line 19661059
    :cond_d
    sget p1, Lhjd/b;->a:I

    .line 19661060
    .line 19661061
    if-eqz p1, :cond_17

    .line 19661062
    .line 19661063
    const-string p1, "showPanel: mAtFloatPanelContainer is null"

    .line 19661064
    .line 19661065
    invoke-static {v9, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661066
    .line 19661067
    .line 19661068
    goto/16 :goto_5

    .line 19661069
    .line 19661070
    :cond_e
    iget-object p1, p0, Lgij/h2$d;->b:Lgij/h2;

    .line 19661071
    .line 19661072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661073
    .line 19661074
    .line 19661075
    const-string v10, "16"

    .line 19661076
    .line 19661077
    invoke-static {p1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661078
    .line 19661079
    .line 19661080
    move-result v0

    .line 19661081
    if-eqz v0, :cond_f

    .line 19661082
    .line 19661083
    goto/16 :goto_5

    .line 19661084
    .line 19661085
    :cond_f
    sget v0, Lhjd/b;->a:I

    .line 19661086
    .line 19661087
    if-eqz v0, :cond_10

    .line 19661088
    .line 19661089
    const-string v0, "hidePanel"

    .line 19661090
    .line 19661091
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661092
    .line 19661093
    .line 19661094
    :cond_10
    iget-object v0, p1, Lgij/h2;->A:Landroid/view/ViewGroup;

    .line 19661095
    .line 19661096
    if-eqz v0, :cond_15

    .line 19661097
    .line 19661098
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 19661099
    .line 19661100
    .line 19661101
    move-result v9

    .line 19661102
    const/16 v10, 0x8

    .line 19661103
    .line 19661104
    if-ne v9, v10, :cond_11

    .line 19661105
    .line 19661106
    iput-boolean v8, p1, Lgij/h2;->H:Z

    .line 19661107
    .line 19661108
    goto/16 :goto_5

    .line 19661109
    .line 19661110
    :cond_11
    invoke-virtual {p1}, Lgij/h2;->Le()V

    .line 19661111
    .line 19661112
    .line 19661113
    iget-object v9, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19661114
    .line 19661115
    if-nez v9, :cond_12

    .line 19661116
    .line 19661117
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661118
    .line 19661119
    .line 19661120
    move-object v9, v7

    .line 19661121
    :cond_12
    invoke-static {v9}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 19661122
    .line 19661123
    .line 19661124
    move-result v5

    .line 19661125
    if-eqz v5, :cond_14

    .line 19661126
    .line 19661127
    new-instance v5, Ldij/g;

    .line 19661128
    .line 19661129
    invoke-direct {v5}, Ldij/g;-><init>()V

    .line 19661130
    .line 19661131
    .line 19661132
    invoke-virtual {v5, v6}, Ldij/g;->d(I)V

    .line 19661133
    .line 19661134
    .line 19661135
    invoke-virtual {v5, v6}, Ldij/g;->c(Z)V

    .line 19661136
    .line 19661137
    .line 19661138
    iget-object v9, p1, Lgij/h2;->w:Lpek/c;

    .line 19661139
    .line 19661140
    if-nez v9, :cond_13

    .line 19661141
    .line 19661142
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661143
    .line 19661144
    .line 19661145
    goto :goto_3

    .line 19661146
    :cond_13
    move-object v7, v9

    .line 19661147
    :goto_3
    invoke-interface {v7, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19661148
    .line 19661149
    .line 19661150
    :cond_14
    new-array v1, v4, [I

    .line 19661151
    .line 19661152
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19661153
    .line 19661154
    .line 19661155
    move-result-object v4

    .line 19661156
    iget v5, p1, Lgij/h2;->L:F

    .line 19661157
    .line 19661158
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19661159
    .line 19661160
    .line 19661161
    move-result v4

    .line 19661162
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19661163
    .line 19661164
    .line 19661165
    move-result-object v5

    .line 19661166
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19661167
    .line 19661168
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 19661169
    .line 19661170
    .line 19661171
    move-result v4

    .line 19661172
    aput v4, v1, v8

    .line 19661173
    .line 19661174
    aput v8, v1, v6

    .line 19661175
    .line 19661176
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19661177
    .line 19661178
    .line 19661179
    move-result-object v1

    .line 19661180
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19661181
    .line 19661182
    .line 19661183
    new-instance v2, Lgij/k2;

    .line 19661184
    .line 19661185
    invoke-direct {v2, p1, v0}, Lgij/k2;-><init>(Lgij/h2;Landroid/view/ViewGroup;)V

    .line 19661186
    .line 19661187
    .line 19661188
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19661189
    .line 19661190
    .line 19661191
    new-instance v2, Lgij/l2;

    .line 19661192
    .line 19661193
    invoke-direct {v2, v0}, Lgij/l2;-><init>(Landroid/view/ViewGroup;)V

    .line 19661194
    .line 19661195
    .line 19661196
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19661197
    .line 19661198
    .line 19661199
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19661200
    .line 19661201
    .line 19661202
    iput-object v1, p1, Lgij/h2;->G:Landroid/animation/Animator;

    .line 19661203
    .line 19661204
    goto :goto_4

    .line 19661205
    :cond_15
    sget p1, Lhjd/b;->a:I

    .line 19661206
    .line 19661207
    if-eqz p1, :cond_16

    .line 19661208
    .line 19661209
    const-string p1, "hidePanel: mAtFloatPanelContainer is null"

    .line 19661210
    .line 19661211
    invoke-static {v9, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661212
    .line 19661213
    .line 19661214
    :cond_16
    :goto_4
    const/4 v1, 0x0

    .line 19661215
    const/4 v2, 0x0

    .line 19661216
    const/4 v3, 0x0

    .line 19661217
    const/16 v4, 0xe

    .line 19661218
    .line 19661219
    const/4 v5, 0x0

    .line 19661220
    const-string v0, "FeedCommentHideAtPanel"

    .line 19661221
    .line 19661222
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19661223
    .line 19661224
    .line 19661225
    :cond_17
    :goto_5
    return-void
.end method
