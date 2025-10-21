.class public final synthetic Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ye()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    const/4 v1, 0x0

    const-string v4, "onCountDownEnd"

    const-string v5, "onCountDownEnd()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$2;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 720908
    .line 720909
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 720915
    .line 720916
    const-string v2, "16"

    .line 720917
    .line 720918
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_1

    .line 720925
    .line 720926
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Qe()V

    .line 720927
    .line 720928
    .line 720929
    iget-boolean v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->D:Z

    .line 720930
    .line 720931
    const/4 v2, 0x0

    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    new-array v0, v2, [Ljava/lang/Object;

    .line 720935
    .line 720936
    const-string v1, "LiveMultiTriggeringNeoPendantPresenter"

    .line 720937
    .line 720938
    const-string v2, "Duplicate count down end events"

    .line 720939
    .line 720940
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720941
    .line 720942
    .line 720943
    goto/16 :goto_1

    .line 720944
    .line 720945
    :cond_2
    const/4 v1, 0x1

    .line 720946
    iput-boolean v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->D:Z

    .line 720947
    .line 720948
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    const-class v3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 720956
    .line 720957
    const-string v4, "15"

    .line 720958
    .line 720959
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v3

    .line 720963
    if-eqz v3, :cond_3

    .line 720964
    .line 720965
    goto/16 :goto_1

    .line 720966
    .line 720967
    :cond_3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 720968
    .line 720969
    .line 720970
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720971
    .line 720972
    const/4 v4, 0x0

    .line 720973
    const-string v5, "mPendentBgImg"

    .line 720974
    .line 720975
    if-nez v3, :cond_4

    .line 720976
    .line 720977
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    move-object v3, v4

    .line 720981
    :cond_4
    const/high16 v6, 0x41700000    # 15.0f

    .line 720982
    .line 720983
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 720984
    .line 720985
    .line 720986
    move-result v7

    .line 720987
    int-to-float v7, v7

    .line 720988
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720992
    .line 720993
    if-nez v3, :cond_5

    .line 720994
    .line 720995
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_5
    move-object v4, v3

    .line 721000
    :goto_0
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    .line 721001
    .line 721002
    sget-object v5, Landroid/widget/FrameLayout;->ROTATION:Landroid/util/Property;

    .line 721003
    .line 721004
    const/4 v7, 0x6

    .line 721005
    new-array v7, v7, [Landroid/animation/Keyframe;

    .line 721006
    .line 721007
    const/4 v8, 0x0

    .line 721008
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v9

    .line 721012
    aput-object v9, v7, v2

    .line 721013
    .line 721014
    const v9, 0x3e4ccccd    # 0.2f

    .line 721015
    .line 721016
    .line 721017
    const/high16 v10, 0x41f00000    # 30.0f

    .line 721018
    .line 721019
    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v9

    .line 721023
    aput-object v9, v7, v1

    .line 721024
    .line 721025
    const v1, 0x3ecccccd    # 0.4f

    .line 721026
    .line 721027
    .line 721028
    const/high16 v9, -0x3e100000    # -30.0f

    .line 721029
    .line 721030
    invoke-static {v1, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    const/4 v9, 0x2

    .line 721035
    aput-object v1, v7, v9

    .line 721036
    .line 721037
    const/4 v1, 0x3

    .line 721038
    const v10, 0x3f19999a    # 0.6f

    .line 721039
    .line 721040
    .line 721041
    invoke-static {v10, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v6

    .line 721045
    aput-object v6, v7, v1

    .line 721046
    .line 721047
    const/4 v1, 0x4

    .line 721048
    const v6, 0x3f4ccccd    # 0.8f

    .line 721049
    .line 721050
    .line 721051
    const/high16 v10, -0x3e900000    # -15.0f

    .line 721052
    .line 721053
    invoke-static {v6, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v6

    .line 721057
    aput-object v6, v7, v1

    .line 721058
    .line 721059
    const/4 v1, 0x5

    .line 721060
    const/high16 v6, 0x3f800000    # 1.0f

    .line 721061
    .line 721062
    invoke-static {v6, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v6

    .line 721066
    aput-object v6, v7, v1

    .line 721067
    .line 721068
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v1

    .line 721072
    aput-object v1, v3, v2

    .line 721073
    .line 721074
    invoke-static {v4, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    const-wide/16 v2, 0x3e8

    .line 721079
    .line 721080
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 721081
    .line 721082
    .line 721083
    const-wide/16 v2, 0x5dc

    .line 721084
    .line 721085
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 721086
    .line 721087
    .line 721088
    invoke-virtual {v1, v9}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 721089
    .line 721090
    .line 721091
    new-instance v2, Lj4d/a;

    .line 721092
    .line 721093
    const/high16 v3, 0x3e800000    # 0.25f

    .line 721094
    .line 721095
    const v4, 0x3dcccccd    # 0.1f

    .line 721096
    .line 721097
    .line 721098
    invoke-direct {v2, v3, v4, v3, v4}, Lj4d/a;-><init>(FFFF)V

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721102
    .line 721103
    .line 721104
    new-instance v2, Lwe1/b;

    .line 721105
    .line 721106
    invoke-direct {v2, v0}, Lwe1/b;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;)V

    .line 721107
    .line 721108
    .line 721109
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721110
    .line 721111
    .line 721112
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721113
    .line 721114
    .line 721115
    iput-object v1, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->o:Landroid/animation/Animator;

    .line 721116
    .line 721117
    :goto_1
    return-void
.end method
