.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->x(Lcom/kuaishou/growth/pendant/model/RewardV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720908
    .line 720909
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 720910
    .line 720911
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->q:Landroid/animation/AnimatorSet;

    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->c:Landroid/widget/TextView;

    .line 720917
    .line 720918
    const/4 v1, 0x2

    .line 720919
    new-array v2, v1, [F

    .line 720920
    .line 720921
    fill-array-data v2, :array_0

    .line 720922
    .line 720923
    .line 720924
    const-string v3, "alpha"

    .line 720925
    .line 720926
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const-wide/16 v2, 0x64

    .line 720931
    .line 720932
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 720933
    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->c:Landroid/widget/TextView;

    .line 720936
    .line 720937
    invoke-virtual {v2}, Landroid/widget/TextView;->getY()F

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v4, "AbsorbedLowActivePendantA->mTaskCompleted->originalTextY="

    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->c:Landroid/widget/TextView;

    .line 720962
    .line 720963
    const v4, 0x7f060057

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v4}, Ll51/e;->b(I)I

    .line 720967
    .line 720968
    .line 720969
    move-result v4

    .line 720970
    int-to-float v4, v4

    .line 720971
    add-float/2addr v4, v2

    .line 720972
    const-wide/16 v5, 0x12c

    .line 720973
    .line 720974
    invoke-static {v3, v4, v2, v5, v6}, Lr11/a;->c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    new-instance v4, Li51/b;

    .line 720979
    .line 720980
    const v5, 0x3d4ccccd    # 0.05f

    .line 720981
    .line 720982
    .line 720983
    const/high16 v6, 0x3f800000    # 1.0f

    .line 720984
    .line 720985
    const v7, 0x3e4ccccd    # 0.2f

    .line 720986
    .line 720987
    .line 720988
    invoke-direct {v4, v5, v7, v7, v6}, Li51/b;-><init>(FFFF)V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720992
    .line 720993
    .line 720994
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720995
    .line 720996
    iget-object v4, v4, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->q:Landroid/animation/AnimatorSet;

    .line 720997
    .line 720998
    if-eqz v4, :cond_1

    .line 720999
    .line 721000
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->c:Landroid/widget/TextView;

    .line 721001
    .line 721002
    new-instance v6, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f$b;

    .line 721003
    .line 721004
    invoke-direct {v6, v5, v2}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f$b;-><init>(Landroid/widget/TextView;F)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721008
    .line 721009
    .line 721010
    new-instance v6, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f$a;

    .line 721011
    .line 721012
    invoke-direct {v6, v5, v2}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f$a;-><init>(Landroid/widget/TextView;F)V

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721016
    .line 721017
    .line 721018
    new-array v1, v1, [Landroid/animation/Animator;

    .line 721019
    .line 721020
    const/4 v2, 0x0

    .line 721021
    aput-object v0, v1, v2

    .line 721022
    .line 721023
    const/4 v0, 0x1

    .line 721024
    aput-object v3, v1, v0

    .line 721025
    .line 721026
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721027
    .line 721028
    .line 721029
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721030
    .line 721031
    .line 721032
    const-string v0, "AbsorbedLowActivePendantA->mTaskCompleted->reward anim start"

    .line 721033
    .line 721034
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 721038
    .line 721039
    const/4 v1, 0x0

    .line 721040
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->o:Ljava/lang/Runnable;

    .line 721041
    .line 721042
    return-void

    .line 721043
    nop

    .line 721044
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
