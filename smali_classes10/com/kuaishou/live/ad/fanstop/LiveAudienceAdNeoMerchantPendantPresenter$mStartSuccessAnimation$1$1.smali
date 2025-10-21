.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

.field public final synthetic c:J

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;JLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    iput-wide p2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->c:J

    iput-object p4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Je()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-wide v7, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->c:J

    .line 720914
    .line 720915
    iget-object v9, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->d:Lqfk/a;

    .line 720916
    .line 720917
    new-instance v10, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1$1;

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 720920
    .line 720921
    invoke-direct {v10, v1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 720928
    .line 720929
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-class v5, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 720940
    .line 720941
    const-string v6, "3"

    .line 720942
    .line 720943
    move-object v2, v9

    .line 720944
    move-object v3, v10

    .line 720945
    move-object v4, v0

    .line 720946
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-eqz v1, :cond_1

    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :cond_1
    const-string v1, "endCallback"

    .line 720954
    .line 720955
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    const-string v1, "removePendantCallback"

    .line 720959
    .line 720960
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->b:Landroid/widget/TextView;

    .line 720964
    .line 720965
    const/4 v2, 0x0

    .line 720966
    if-nez v1, :cond_2

    .line 720967
    .line 720968
    const-string v1, "mCountDownTextView"

    .line 720969
    .line 720970
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    move-object v1, v2

    .line 720974
    :cond_2
    const v3, 0x7f11108a

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->c:Landroid/view/View;

    .line 720981
    .line 720982
    if-nez v1, :cond_3

    .line 720983
    .line 720984
    const-string v1, "mCountDownImageGroup"

    .line 720985
    .line 720986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :cond_3
    move-object v2, v1

    .line 720991
    :goto_0
    const/4 v1, 0x2

    .line 720992
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    .line 720993
    .line 720994
    const/4 v4, 0x0

    .line 720995
    sget-object v5, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 720996
    .line 720997
    new-array v6, v1, [F

    .line 720998
    .line 720999
    fill-array-data v6, :array_0

    .line 721000
    .line 721001
    .line 721002
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v5

    .line 721006
    aput-object v5, v3, v4

    .line 721007
    .line 721008
    const/4 v4, 0x1

    .line 721009
    sget-object v5, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 721010
    .line 721011
    new-array v1, v1, [F

    .line 721012
    .line 721013
    fill-array-data v1, :array_1

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v5, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    aput-object v1, v3, v4

    .line 721021
    .line 721022
    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v11

    .line 721026
    const-wide/16 v1, 0xfa

    .line 721027
    .line 721028
    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 721029
    .line 721030
    .line 721031
    new-instance v12, Lwe1/c;

    .line 721032
    .line 721033
    move-object v1, v12

    .line 721034
    move-object v2, v0

    .line 721035
    move-wide v3, v7

    .line 721036
    move-object v5, v9

    .line 721037
    move-object v6, v10

    .line 721038
    invoke-direct/range {v1 .. v6}, Lwe1/c;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;JLqfk/a;Lqfk/a;)V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v11, v12}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721045
    .line 721046
    .line 721047
    :goto_1
    return-void

    .line 721048
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 721049
    .line 721050
    .line 721051
    .line 721052
    .line 721053
    .line 721054
    .line 721055
    .line 721056
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
