.class public final Lr11/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr11/a;->e(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr11/a$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lr11/a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lr11/a$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, v0, Lr11/a$a;->b:Landroid/app/Activity;

    .line 720910
    .line 720911
    invoke-static {v1}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v4

    .line 720915
    if-eqz v4, :cond_8

    .line 720916
    .line 720917
    iget-object v5, v0, Lr11/a$a;->b:Landroid/app/Activity;

    .line 720918
    .line 720919
    iget-object v1, v0, Lr11/a$a;->c:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-static {v5}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    const/4 v8, 0x0

    .line 720926
    if-eqz v3, :cond_7

    .line 720927
    .line 720928
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 720937
    .line 720938
    .line 720939
    move-result v6

    .line 720940
    const/4 v7, 0x0

    .line 720941
    const/4 v9, 0x1

    .line 720942
    const/4 v10, 0x0

    .line 720943
    cmpg-float v6, v6, v7

    .line 720944
    .line 720945
    if-gez v6, :cond_1

    .line 720946
    .line 720947
    const/4 v6, 0x0

    .line 720948
    const/4 v11, 0x0

    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    int-to-float v6, v2

    .line 720951
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 720952
    .line 720953
    .line 720954
    move-result v11

    .line 720955
    int-to-float v11, v11

    .line 720956
    sub-float/2addr v6, v11

    .line 720957
    const/4 v11, 0x1

    .line 720958
    :goto_0
    if-eqz v11, :cond_2

    .line 720959
    .line 720960
    int-to-float v2, v2

    .line 720961
    goto :goto_1

    .line 720962
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    int-to-float v2, v2

    .line 720967
    neg-float v2, v2

    .line 720968
    :goto_1
    move v11, v2

    .line 720969
    const-class v2, Lr11/a;

    .line 720970
    .line 720971
    const-class v12, Ls11/g;

    .line 720972
    .line 720973
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v13

    .line 720977
    const/4 v14, 0x2

    .line 720978
    const/4 v15, 0x6

    .line 720979
    const/4 v7, 0x5

    .line 720980
    const/16 v16, 0x3

    .line 720981
    .line 720982
    const/16 v17, 0x4

    .line 720983
    .line 720984
    if-eqz v13, :cond_3

    .line 720985
    .line 720986
    new-array v13, v15, [Ljava/lang/Object;

    .line 720987
    .line 720988
    aput-object v5, v13, v10

    .line 720989
    .line 720990
    aput-object v1, v13, v9

    .line 720991
    .line 720992
    aput-object v4, v13, v14

    .line 720993
    .line 720994
    aput-object v3, v13, v16

    .line 720995
    .line 720996
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v18

    .line 721000
    aput-object v18, v13, v17

    .line 721001
    .line 721002
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v18

    .line 721006
    aput-object v18, v13, v7

    .line 721007
    .line 721008
    const-string v15, "6"

    .line 721009
    .line 721010
    invoke-static {v13, v8, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721011
    .line 721012
    .line 721013
    move-result v2

    .line 721014
    if-eqz v2, :cond_3

    .line 721015
    .line 721016
    goto/16 :goto_5

    .line 721017
    .line 721018
    :cond_3
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 721019
    .line 721020
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 721024
    .line 721025
    .line 721026
    move-result v2

    .line 721027
    const-wide/16 v7, 0xfa

    .line 721028
    .line 721029
    invoke-static {v4, v2, v11, v7, v8}, Lr11/a;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v2

    .line 721033
    new-instance v15, Li51/b;

    .line 721034
    .line 721035
    const/high16 v9, 0x3f000000    # 0.5f

    .line 721036
    .line 721037
    const v10, 0x3e99999a    # 0.3f

    .line 721038
    .line 721039
    .line 721040
    const/high16 v14, 0x3f800000    # 1.0f

    .line 721041
    .line 721042
    const/4 v7, 0x0

    .line 721043
    invoke-direct {v15, v9, v7, v10, v14}, Li51/b;-><init>(FFFF)V

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 721050
    .line 721051
    .line 721052
    move-result v7

    .line 721053
    const-wide/16 v8, 0x24d

    .line 721054
    .line 721055
    invoke-static {v3, v7, v6, v8, v9}, Lr11/a;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v7

    .line 721059
    const-wide/16 v8, 0xfa

    .line 721060
    .line 721061
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 721062
    .line 721063
    .line 721064
    new-instance v8, Li51/a;

    .line 721065
    .line 721066
    const v9, 0x3f95c28f    # 1.17f

    .line 721067
    .line 721068
    .line 721069
    invoke-direct {v8, v9}, Li51/a;-><init>(F)V

    .line 721070
    .line 721071
    .line 721072
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721073
    .line 721074
    .line 721075
    const/4 v8, 0x2

    .line 721076
    new-array v9, v8, [Landroid/animation/Animator;

    .line 721077
    .line 721078
    const/4 v8, 0x0

    .line 721079
    aput-object v2, v9, v8

    .line 721080
    .line 721081
    const/4 v2, 0x1

    .line 721082
    aput-object v7, v9, v2

    .line 721083
    .line 721084
    invoke-virtual {v13, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721085
    .line 721086
    .line 721087
    const-string v2, "17"

    .line 721088
    .line 721089
    const/4 v7, 0x0

    .line 721090
    invoke-static {v13, v7, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721091
    .line 721092
    .line 721093
    move-result v2

    .line 721094
    const-string v7, "<this>"

    .line 721095
    .line 721096
    if-eqz v2, :cond_4

    .line 721097
    .line 721098
    goto :goto_2

    .line 721099
    :cond_4
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721100
    .line 721101
    .line 721102
    new-instance v2, Ls11/c;

    .line 721103
    .line 721104
    invoke-direct {v2}, Ls11/c;-><init>()V

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v13, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721108
    .line 721109
    .line 721110
    :goto_2
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721111
    .line 721112
    .line 721113
    move-result v2

    .line 721114
    const-string v8, "absorb"

    .line 721115
    .line 721116
    const-string v9, "pendant"

    .line 721117
    .line 721118
    const-string v10, "activity"

    .line 721119
    .line 721120
    if-eqz v2, :cond_5

    .line 721121
    .line 721122
    const/4 v2, 0x5

    .line 721123
    new-array v14, v2, [Ljava/lang/Object;

    .line 721124
    .line 721125
    const/4 v2, 0x0

    .line 721126
    aput-object v13, v14, v2

    .line 721127
    .line 721128
    const/4 v2, 0x1

    .line 721129
    aput-object v5, v14, v2

    .line 721130
    .line 721131
    const/4 v2, 0x2

    .line 721132
    aput-object v1, v14, v2

    .line 721133
    .line 721134
    aput-object v3, v14, v16

    .line 721135
    .line 721136
    aput-object v4, v14, v17

    .line 721137
    .line 721138
    const-string v2, "19"

    .line 721139
    .line 721140
    const/4 v15, 0x0

    .line 721141
    invoke-static {v14, v15, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721142
    .line 721143
    .line 721144
    move-result v2

    .line 721145
    if-eqz v2, :cond_5

    .line 721146
    .line 721147
    goto :goto_3

    .line 721148
    :cond_5
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721149
    .line 721150
    .line 721151
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721152
    .line 721153
    .line 721154
    const-string v2, "source"

    .line 721155
    .line 721156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721157
    .line 721158
    .line 721159
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721160
    .line 721161
    .line 721162
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721163
    .line 721164
    .line 721165
    new-instance v2, Ls11/b;

    .line 721166
    .line 721167
    invoke-direct {v2, v5, v3, v4, v1}, Ls11/b;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 721168
    .line 721169
    .line 721170
    invoke-virtual {v13, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721171
    .line 721172
    .line 721173
    :goto_3
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721174
    .line 721175
    .line 721176
    move-result v1

    .line 721177
    if-eqz v1, :cond_6

    .line 721178
    .line 721179
    const/4 v1, 0x6

    .line 721180
    new-array v1, v1, [Ljava/lang/Object;

    .line 721181
    .line 721182
    const/4 v2, 0x0

    .line 721183
    aput-object v13, v1, v2

    .line 721184
    .line 721185
    const/4 v2, 0x1

    .line 721186
    aput-object v5, v1, v2

    .line 721187
    .line 721188
    const/4 v2, 0x2

    .line 721189
    aput-object v3, v1, v2

    .line 721190
    .line 721191
    aput-object v4, v1, v16

    .line 721192
    .line 721193
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721194
    .line 721195
    .line 721196
    move-result-object v2

    .line 721197
    aput-object v2, v1, v17

    .line 721198
    .line 721199
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721200
    .line 721201
    .line 721202
    move-result-object v2

    .line 721203
    const/4 v14, 0x5

    .line 721204
    aput-object v2, v1, v14

    .line 721205
    .line 721206
    const-string v2, "20"

    .line 721207
    .line 721208
    const/4 v14, 0x0

    .line 721209
    invoke-static {v1, v14, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721210
    .line 721211
    .line 721212
    move-result v1

    .line 721213
    if-eqz v1, :cond_6

    .line 721214
    .line 721215
    goto :goto_4

    .line 721216
    :cond_6
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721217
    .line 721218
    .line 721219
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721220
    .line 721221
    .line 721222
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721223
    .line 721224
    .line 721225
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721226
    .line 721227
    .line 721228
    new-instance v1, Ls11/a;

    .line 721229
    .line 721230
    move-object v2, v1

    .line 721231
    move v7, v11

    .line 721232
    invoke-direct/range {v2 .. v7}, Ls11/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;FF)V

    .line 721233
    .line 721234
    .line 721235
    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721236
    .line 721237
    .line 721238
    :goto_4
    invoke-static {v13}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721239
    .line 721240
    .line 721241
    :goto_5
    const/4 v1, 0x0

    .line 721242
    goto :goto_6

    .line 721243
    :cond_7
    move-object v1, v8

    .line 721244
    :goto_6
    sput-object v1, Lr11/a;->b:Ljava/lang/Runnable;

    .line 721245
    .line 721246
    :cond_8
    return-void
.end method
