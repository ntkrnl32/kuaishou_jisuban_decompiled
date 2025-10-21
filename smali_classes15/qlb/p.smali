.class public final Lqlb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 18939904
    const-class v0, Lqlb/p;

    .line 18939905
    .line 18939906
    const-string v1, "1"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18939916
    .line 18939917
    .line 18939918
    move-result-object p1

    .line 18939919
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18939920
    .line 18939921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939922
    .line 18939923
    .line 18939924
    check-cast p1, Ljava/lang/Float;

    .line 18939925
    .line 18939926
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18939927
    .line 18939928
    .line 18939929
    move-result p1

    .line 18939930
    iget-object v0, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18939931
    .line 18939932
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18939933
    .line 18939934
    const-string v1, "mCoverView"

    .line 18939935
    .line 18939936
    const/4 v2, 0x0

    .line 18939937
    if-nez v0, :cond_1

    .line 18939938
    .line 18939939
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939940
    .line 18939941
    .line 18939942
    move-object v0, v2

    .line 18939943
    :cond_1
    iget-object v3, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18939944
    .line 18939945
    iget-object v3, v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18939946
    .line 18939947
    if-nez v3, :cond_2

    .line 18939948
    .line 18939949
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939950
    .line 18939951
    .line 18939952
    move-object v3, v2

    .line 18939953
    :cond_2
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18939954
    .line 18939955
    .line 18939956
    move-result-object v1

    .line 18939957
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18939958
    .line 18939959
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939960
    .line 18939961
    .line 18939962
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18939963
    .line 18939964
    iget-object v4, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18939965
    .line 18939966
    const/high16 v5, 0x41b00000    # 22.0f

    .line 18939967
    .line 18939968
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18939969
    .line 18939970
    .line 18939971
    move-result v6

    .line 18939972
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 18939973
    .line 18939974
    .line 18939975
    move-result v7

    .line 18939976
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18939977
    .line 18939978
    .line 18939979
    move-result v5

    .line 18939980
    sub-int/2addr v7, v5

    .line 18939981
    int-to-float v5, v7

    .line 18939982
    const/4 v7, 0x1

    .line 18939983
    int-to-float v8, v7

    .line 18939984
    sub-float/2addr v8, p1

    .line 18939985
    mul-float v5, v5, v8

    .line 18939986
    .line 18939987
    float-to-int v5, v5

    .line 18939988
    add-int/2addr v6, v5

    .line 18939989
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18939990
    .line 18939991
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18939992
    .line 18939993
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->j0()I

    .line 18939994
    .line 18939995
    .line 18939996
    move-result v5

    .line 18939997
    const/high16 v6, 0x41100000    # 9.0f

    .line 18939998
    .line 18939999
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18940000
    .line 18940001
    .line 18940002
    move-result v8

    .line 18940003
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->j0()I

    .line 18940004
    .line 18940005
    .line 18940006
    move-result v9

    .line 18940007
    sub-int/2addr v8, v9

    .line 18940008
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->k0()I

    .line 18940009
    .line 18940010
    .line 18940011
    move-result v4

    .line 18940012
    add-int/2addr v8, v4

    .line 18940013
    int-to-float v4, v8

    .line 18940014
    mul-float v4, v4, p1

    .line 18940015
    .line 18940016
    float-to-int v4, v4

    .line 18940017
    add-int/2addr v5, v4

    .line 18940018
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 18940019
    .line 18940020
    .line 18940021
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18940022
    .line 18940023
    .line 18940024
    iget-object v0, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940025
    .line 18940026
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18940027
    .line 18940028
    .line 18940029
    move-result-object v0

    .line 18940030
    invoke-virtual {v0}, Lgkb/g;->q()F

    .line 18940031
    .line 18940032
    .line 18940033
    move-result v0

    .line 18940034
    iget-object v1, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940035
    .line 18940036
    invoke-virtual {v1}, Lgkb/d;->g0()Lgkb/g;

    .line 18940037
    .line 18940038
    .line 18940039
    move-result-object v1

    .line 18940040
    invoke-virtual {v1}, Lgkb/g;->p()F

    .line 18940041
    .line 18940042
    .line 18940043
    move-result v1

    .line 18940044
    const/4 v4, 0x0

    .line 18940045
    cmpg-float v0, v0, v1

    .line 18940046
    .line 18940047
    if-nez v0, :cond_3

    .line 18940048
    .line 18940049
    goto :goto_0

    .line 18940050
    :cond_3
    const/4 v7, 0x0

    .line 18940051
    :goto_0
    if-nez v7, :cond_6

    .line 18940052
    .line 18940053
    iget-object v0, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940054
    .line 18940055
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 18940056
    .line 18940057
    const-string v1, "mContainerView"

    .line 18940058
    .line 18940059
    if-nez v0, :cond_4

    .line 18940060
    .line 18940061
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940062
    .line 18940063
    .line 18940064
    move-object v0, v2

    .line 18940065
    :cond_4
    iget-object v5, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940066
    .line 18940067
    iget-object v5, v5, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 18940068
    .line 18940069
    if-nez v5, :cond_5

    .line 18940070
    .line 18940071
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940072
    .line 18940073
    .line 18940074
    move-object v5, v2

    .line 18940075
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18940076
    .line 18940077
    .line 18940078
    move-result-object v1

    .line 18940079
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940080
    .line 18940081
    .line 18940082
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18940083
    .line 18940084
    iget-object v5, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940085
    .line 18940086
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940087
    .line 18940088
    .line 18940089
    invoke-virtual {v5}, Lgkb/d;->g0()Lgkb/g;

    .line 18940090
    .line 18940091
    .line 18940092
    move-result-object v7

    .line 18940093
    invoke-virtual {v7}, Lgkb/g;->q()F

    .line 18940094
    .line 18940095
    .line 18940096
    move-result v7

    .line 18940097
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18940098
    .line 18940099
    .line 18940100
    move-result v7

    .line 18940101
    add-int/2addr v4, v7

    .line 18940102
    invoke-virtual {v5}, Lgkb/d;->g0()Lgkb/g;

    .line 18940103
    .line 18940104
    .line 18940105
    move-result-object v7

    .line 18940106
    invoke-virtual {v7}, Lgkb/g;->p()F

    .line 18940107
    .line 18940108
    .line 18940109
    move-result v7

    .line 18940110
    invoke-virtual {v5}, Lgkb/d;->g0()Lgkb/g;

    .line 18940111
    .line 18940112
    .line 18940113
    move-result-object v5

    .line 18940114
    invoke-virtual {v5}, Lgkb/g;->q()F

    .line 18940115
    .line 18940116
    .line 18940117
    move-result v5

    .line 18940118
    sub-float/2addr v7, v5

    .line 18940119
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18940120
    .line 18940121
    .line 18940122
    move-result v5

    .line 18940123
    int-to-float v5, v5

    .line 18940124
    mul-float v5, v5, p1

    .line 18940125
    .line 18940126
    float-to-int v5, v5

    .line 18940127
    add-int/2addr v4, v5

    .line 18940128
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 18940129
    .line 18940130
    .line 18940131
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18940132
    .line 18940133
    .line 18940134
    :cond_6
    iget-object v0, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940135
    .line 18940136
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 18940137
    .line 18940138
    const-string v1, "mGramophoneView"

    .line 18940139
    .line 18940140
    if-nez v0, :cond_7

    .line 18940141
    .line 18940142
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940143
    .line 18940144
    .line 18940145
    move-object v0, v2

    .line 18940146
    :cond_7
    iget-object v4, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940147
    .line 18940148
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 18940149
    .line 18940150
    if-nez v4, :cond_8

    .line 18940151
    .line 18940152
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940153
    .line 18940154
    .line 18940155
    goto :goto_1

    .line 18940156
    :cond_8
    move-object v2, v4

    .line 18940157
    :goto_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18940158
    .line 18940159
    .line 18940160
    move-result-object v1

    .line 18940161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940162
    .line 18940163
    .line 18940164
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18940165
    .line 18940166
    iget-object v2, p0, Lqlb/p;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 18940167
    .line 18940168
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18940169
    .line 18940170
    .line 18940171
    move-result v3

    .line 18940172
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->j0()I

    .line 18940173
    .line 18940174
    .line 18940175
    move-result v4

    .line 18940176
    sub-int/2addr v3, v4

    .line 18940177
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->k0()I

    .line 18940178
    .line 18940179
    .line 18940180
    move-result v2

    .line 18940181
    add-int/2addr v3, v2

    .line 18940182
    int-to-float v2, v3

    .line 18940183
    mul-float v2, v2, p1

    .line 18940184
    .line 18940185
    float-to-int p1, v2

    .line 18940186
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 18940187
    .line 18940188
    .line 18940189
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18940190
    .line 18940191
    .line 18940192
    return-void
.end method
