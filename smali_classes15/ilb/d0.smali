.class public final Lilb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lilb/i;

.field public final synthetic c:Lilb/i0;


# direct methods
.method public constructor <init>(Lilb/i;Lilb/i0;)V
    .locals 0

    iput-object p1, p0, Lilb/d0;->b:Lilb/i;

    iput-object p2, p0, Lilb/d0;->c:Lilb/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18939904
    check-cast p1, Lilb/i0$a;

    .line 18939905
    .line 18939906
    const-class v0, Lilb/d0;

    .line 18939907
    .line 18939908
    const-string v1, "1"

    .line 18939909
    .line 18939910
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939911
    .line 18939912
    .line 18939913
    move-result v0

    .line 18939914
    if-eqz v0, :cond_0

    .line 18939915
    .line 18939916
    goto/16 :goto_5

    .line 18939917
    .line 18939918
    :cond_0
    const-string v0, "model"

    .line 18939919
    .line 18939920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939921
    .line 18939922
    .line 18939923
    iget-boolean v0, p1, Lilb/i0$a;->a:Z

    .line 18939924
    .line 18939925
    const/4 v1, 0x0

    .line 18939926
    const-string v2, "mCollectAnimView"

    .line 18939927
    .line 18939928
    if-eqz v0, :cond_2

    .line 18939929
    .line 18939930
    iget-object p1, p0, Lilb/d0;->b:Lilb/i;

    .line 18939931
    .line 18939932
    iget-object v0, p1, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18939933
    .line 18939934
    if-nez v0, :cond_1

    .line 18939935
    .line 18939936
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939937
    .line 18939938
    .line 18939939
    goto :goto_0

    .line 18939940
    :cond_1
    move-object v1, v0

    .line 18939941
    :goto_0
    invoke-virtual {p1, v1}, Lilb/i;->h0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18939942
    .line 18939943
    .line 18939944
    goto/16 :goto_5

    .line 18939945
    .line 18939946
    :cond_2
    iget-object v0, p0, Lilb/d0;->b:Lilb/i;

    .line 18939947
    .line 18939948
    iget-object v9, p0, Lilb/d0;->c:Lilb/i0;

    .line 18939949
    .line 18939950
    iget-object v10, p1, Lilb/i0$a;->b:Lf6/f;

    .line 18939951
    .line 18939952
    iget p1, p1, Lilb/i0$a;->c:I

    .line 18939953
    .line 18939954
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18939955
    .line 18939956
    .line 18939957
    const-class v3, Lilb/i;

    .line 18939958
    .line 18939959
    const-string v4, "12"

    .line 18939960
    .line 18939961
    move-object v5, v0

    .line 18939962
    move-object v6, v9

    .line 18939963
    move-object v7, v10

    .line 18939964
    move v8, p1

    .line 18939965
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18939966
    .line 18939967
    .line 18939968
    move-result v3

    .line 18939969
    if-eqz v3, :cond_3

    .line 18939970
    .line 18939971
    goto/16 :goto_5

    .line 18939972
    .line 18939973
    :cond_3
    if-nez v10, :cond_4

    .line 18939974
    .line 18939975
    if-gtz p1, :cond_4

    .line 18939976
    .line 18939977
    goto/16 :goto_5

    .line 18939978
    .line 18939979
    :cond_4
    iget-object v3, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18939980
    .line 18939981
    if-nez v3, :cond_5

    .line 18939982
    .line 18939983
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939984
    .line 18939985
    .line 18939986
    move-object v3, v1

    .line 18939987
    :cond_5
    invoke-virtual {v0, v3}, Lilb/i;->h0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18939988
    .line 18939989
    .line 18939990
    if-lez p1, :cond_c

    .line 18939991
    .line 18939992
    iget-object v3, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18939993
    .line 18939994
    if-nez v3, :cond_6

    .line 18939995
    .line 18939996
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939997
    .line 18939998
    .line 18939999
    move-object v3, v1

    .line 18940000
    :cond_6
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18940001
    .line 18940002
    .line 18940003
    sget-object v3, Lbnb/b2;->d:Lbnb/b2$a;

    .line 18940004
    .line 18940005
    iget-object v4, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940006
    .line 18940007
    if-nez v4, :cond_7

    .line 18940008
    .line 18940009
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940010
    .line 18940011
    .line 18940012
    move-object v4, v1

    .line 18940013
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18940014
    .line 18940015
    .line 18940016
    move-result-object p1

    .line 18940017
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940018
    .line 18940019
    .line 18940020
    const-class v5, Lbnb/b2$a;

    .line 18940021
    .line 18940022
    const-string v6, "12"

    .line 18940023
    .line 18940024
    invoke-static {v4, p1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940025
    .line 18940026
    .line 18940027
    move-result v3

    .line 18940028
    if-eqz v3, :cond_8

    .line 18940029
    .line 18940030
    goto :goto_3

    .line 18940031
    :cond_8
    if-nez v4, :cond_9

    .line 18940032
    .line 18940033
    goto :goto_3

    .line 18940034
    :cond_9
    const v3, 0x7f11527f

    .line 18940035
    .line 18940036
    .line 18940037
    if-nez p1, :cond_a

    .line 18940038
    .line 18940039
    goto :goto_1

    .line 18940040
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18940041
    .line 18940042
    .line 18940043
    move-result p1

    .line 18940044
    if-ne p1, v3, :cond_b

    .line 18940045
    .line 18940046
    const p1, 0x3f99999a    # 1.2f

    .line 18940047
    .line 18940048
    .line 18940049
    goto :goto_2

    .line 18940050
    :cond_b
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18940051
    .line 18940052
    :goto_2
    invoke-virtual {v4, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 18940053
    .line 18940054
    .line 18940055
    goto :goto_3

    .line 18940056
    :cond_c
    if-nez v10, :cond_d

    .line 18940057
    .line 18940058
    goto/16 :goto_5

    .line 18940059
    .line 18940060
    :cond_d
    iget-object p1, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940061
    .line 18940062
    if-nez p1, :cond_e

    .line 18940063
    .line 18940064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940065
    .line 18940066
    .line 18940067
    move-object p1, v1

    .line 18940068
    :cond_e
    invoke-virtual {p1, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 18940069
    .line 18940070
    .line 18940071
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18940072
    .line 18940073
    .line 18940074
    move-result-object p1

    .line 18940075
    iget-object v3, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940076
    .line 18940077
    if-nez v3, :cond_f

    .line 18940078
    .line 18940079
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940080
    .line 18940081
    .line 18940082
    move-object v3, v1

    .line 18940083
    :cond_f
    invoke-virtual {p1, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->F(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18940084
    .line 18940085
    .line 18940086
    :goto_3
    iget-object p1, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940087
    .line 18940088
    if-nez p1, :cond_10

    .line 18940089
    .line 18940090
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940091
    .line 18940092
    .line 18940093
    move-object p1, v1

    .line 18940094
    :cond_10
    invoke-virtual {v0, p1}, Lilb/i;->j0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18940095
    .line 18940096
    .line 18940097
    iget-object p1, v0, Lilb/i;->v:Landroid/animation/AnimatorSet;

    .line 18940098
    .line 18940099
    if-eqz p1, :cond_12

    .line 18940100
    .line 18940101
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18940102
    .line 18940103
    .line 18940104
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 18940105
    .line 18940106
    .line 18940107
    move-result p1

    .line 18940108
    if-eqz p1, :cond_12

    .line 18940109
    .line 18940110
    iget-object p1, v0, Lilb/i;->v:Landroid/animation/AnimatorSet;

    .line 18940111
    .line 18940112
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18940113
    .line 18940114
    .line 18940115
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18940116
    .line 18940117
    .line 18940118
    iget-object p1, v0, Lilb/i;->r:Landroid/view/View;

    .line 18940119
    .line 18940120
    if-nez p1, :cond_11

    .line 18940121
    .line 18940122
    const-string p1, "mCollectIcon"

    .line 18940123
    .line 18940124
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940125
    .line 18940126
    .line 18940127
    move-object p1, v1

    .line 18940128
    :cond_11
    const/4 v3, 0x4

    .line 18940129
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18940130
    .line 18940131
    .line 18940132
    :cond_12
    iget-object p1, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940133
    .line 18940134
    if-nez p1, :cond_13

    .line 18940135
    .line 18940136
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940137
    .line 18940138
    .line 18940139
    move-object p1, v1

    .line 18940140
    :cond_13
    const/4 v3, 0x0

    .line 18940141
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18940142
    .line 18940143
    .line 18940144
    iget-object p1, v0, Lilb/i;->o:Landroid/view/View;

    .line 18940145
    .line 18940146
    if-nez p1, :cond_14

    .line 18940147
    .line 18940148
    const-string p1, "mCollectButton"

    .line 18940149
    .line 18940150
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940151
    .line 18940152
    .line 18940153
    move-object p1, v1

    .line 18940154
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18940155
    .line 18940156
    .line 18940157
    move-result p1

    .line 18940158
    xor-int/lit8 p1, p1, 0x1

    .line 18940159
    .line 18940160
    iget-object v3, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940161
    .line 18940162
    if-nez v3, :cond_15

    .line 18940163
    .line 18940164
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940165
    .line 18940166
    .line 18940167
    move-object v3, v1

    .line 18940168
    :cond_15
    new-instance v4, Lilb/e0;

    .line 18940169
    .line 18940170
    invoke-direct {v4, v0, v9, p1}, Lilb/e0;-><init>(Lilb/i;Lilb/i0;Z)V

    .line 18940171
    .line 18940172
    .line 18940173
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18940174
    .line 18940175
    .line 18940176
    iget-object p1, v0, Lilb/i;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18940177
    .line 18940178
    if-nez p1, :cond_16

    .line 18940179
    .line 18940180
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940181
    .line 18940182
    .line 18940183
    goto :goto_4

    .line 18940184
    :cond_16
    move-object v1, p1

    .line 18940185
    :goto_4
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18940186
    .line 18940187
    .line 18940188
    :goto_5
    return-void
.end method
