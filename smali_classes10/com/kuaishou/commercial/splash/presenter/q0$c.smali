.class public final Lcom/kuaishou/commercial/splash/presenter/q0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$c;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/q0$c;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$c;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "32"

    .line 720915
    .line 720916
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    goto/16 :goto_6

    .line 720923
    .line 720924
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v2, :cond_2

    .line 720928
    .line 720929
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    check-cast v2, Lbj0/y;

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_2
    move-object v2, v3

    .line 720937
    :goto_0
    if-nez v2, :cond_3

    .line 720938
    .line 720939
    goto/16 :goto_6

    .line 720940
    .line 720941
    :cond_3
    iget-object v4, v2, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720942
    .line 720943
    iget-object v5, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->E:Leqc/f;

    .line 720944
    .line 720945
    if-eqz v5, :cond_4

    .line 720946
    .line 720947
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v5

    .line 720951
    check-cast v5, Lbj0/y;

    .line 720952
    .line 720953
    if-eqz v5, :cond_4

    .line 720954
    .line 720955
    iget-wide v5, v5, Lbj0/y;->j:J

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_4
    const-wide/16 v5, 0x1388

    .line 720959
    .line 720960
    :goto_1
    iget v7, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDelayTimeMs:I

    .line 720961
    .line 720962
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720963
    .line 720964
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const v9, 0x7f115864

    .line 720968
    .line 720969
    .line 720970
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v9

    .line 720974
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720975
    .line 720976
    iget-object v9, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->w:Landroid/widget/TextView;

    .line 720977
    .line 720978
    if-nez v9, :cond_5

    .line 720979
    .line 720980
    goto :goto_3

    .line 720981
    :cond_5
    iget-boolean v2, v2, Lbj0/y;->D:Z

    .line 720982
    .line 720983
    if-eqz v2, :cond_6

    .line 720984
    .line 720985
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mLiveTitle:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v2

    .line 720991
    if-nez v2, :cond_6

    .line 720992
    .line 720993
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mLiveTitle:Ljava/lang/String;

    .line 720994
    .line 720995
    goto :goto_2

    .line 720996
    :cond_6
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mSubTitle:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    if-nez v2, :cond_7

    .line 721003
    .line 721004
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mSubTitle:Ljava/lang/String;

    .line 721005
    .line 721006
    goto :goto_2

    .line 721007
    :cond_7
    const v2, 0x7f11015a

    .line 721008
    .line 721009
    .line 721010
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    :goto_2
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721015
    .line 721016
    .line 721017
    :goto_3
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mTitle:Ljava/lang/String;

    .line 721018
    .line 721019
    if-eqz v2, :cond_9

    .line 721020
    .line 721021
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v2

    .line 721025
    if-eqz v2, :cond_8

    .line 721026
    .line 721027
    goto :goto_4

    .line 721028
    :cond_8
    const/4 v2, 0x0

    .line 721029
    goto :goto_5

    .line 721030
    :cond_9
    :goto_4
    const/4 v2, 0x1

    .line 721031
    :goto_5
    if-nez v2, :cond_a

    .line 721032
    .line 721033
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mTitle:Ljava/lang/String;

    .line 721034
    .line 721035
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 721036
    .line 721037
    int-to-long v2, v7

    .line 721038
    sub-long/2addr v5, v2

    .line 721039
    new-instance v2, Lbj0/x4;

    .line 721040
    .line 721041
    invoke-direct {v2, v8, v1, v5, v6}, Lbj0/x4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/commercial/splash/presenter/q0;J)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v2

    .line 721048
    iput-object v2, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->C:Landroid/os/CountDownTimer;

    .line 721049
    .line 721050
    goto :goto_6

    .line 721051
    :cond_a
    iput-object v3, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->C:Landroid/os/CountDownTimer;

    .line 721052
    .line 721053
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 721054
    .line 721055
    if-nez v1, :cond_b

    .line 721056
    .line 721057
    goto :goto_6

    .line 721058
    :cond_b
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 721059
    .line 721060
    check-cast v2, Ljava/lang/CharSequence;

    .line 721061
    .line 721062
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721063
    .line 721064
    .line 721065
    :goto_6
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$c;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 721066
    .line 721067
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721068
    .line 721069
    .line 721070
    const-string v2, "31"

    .line 721071
    .line 721072
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721073
    .line 721074
    .line 721075
    move-result v0

    .line 721076
    if-eqz v0, :cond_c

    .line 721077
    .line 721078
    goto :goto_7

    .line 721079
    :cond_c
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 721080
    .line 721081
    const v2, 0x3dcccccd    # 0.1f

    .line 721082
    .line 721083
    .line 721084
    const-wide/16 v3, 0x1f4

    .line 721085
    .line 721086
    const/high16 v5, 0x3e800000    # 0.25f

    .line 721087
    .line 721088
    const/high16 v6, 0x3f800000    # 1.0f

    .line 721089
    .line 721090
    const/4 v7, 0x0

    .line 721091
    if-eqz v0, :cond_d

    .line 721092
    .line 721093
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721094
    .line 721095
    .line 721096
    const/high16 v8, 0x41200000    # 10.0f

    .line 721097
    .line 721098
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v0

    .line 721105
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v0

    .line 721109
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v0

    .line 721113
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v0

    .line 721117
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 721118
    .line 721119
    invoke-direct {v8, v5, v2, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 721127
    .line 721128
    .line 721129
    :cond_d
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->w:Landroid/widget/TextView;

    .line 721130
    .line 721131
    if-eqz v0, :cond_e

    .line 721132
    .line 721133
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721134
    .line 721135
    .line 721136
    const/high16 v1, 0x41700000    # 15.0f

    .line 721137
    .line 721138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 721139
    .line 721140
    .line 721141
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v0

    .line 721145
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v0

    .line 721149
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v0

    .line 721153
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 721154
    .line 721155
    .line 721156
    move-result-object v0

    .line 721157
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 721158
    .line 721159
    invoke-direct {v1, v5, v2, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 721160
    .line 721161
    .line 721162
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 721163
    .line 721164
    .line 721165
    move-result-object v0

    .line 721166
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 721167
    .line 721168
    .line 721169
    :cond_e
    :goto_7
    return-void
.end method
