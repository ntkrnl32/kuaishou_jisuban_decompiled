.class public final Lj41/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lj41/c;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    iput-boolean p2, p0, Lj41/c;->c:Z

    iput-boolean p3, p0, Lj41/c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    const-class v0, Lj41/c;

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
    iget-object v0, p0, Lj41/c;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720908
    .line 720909
    iget-boolean v1, p0, Lj41/c;->c:Z

    .line 720910
    .line 720911
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    const/4 v1, 0x0

    .line 720920
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v0, p0, Lj41/c;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720924
    .line 720925
    iget-boolean v1, p0, Lj41/c;->d:Z

    .line 720926
    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    int-to-float v1, v1

    .line 720934
    goto :goto_1

    .line 720935
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    int-to-float v1, v1

    .line 720940
    neg-float v1, v1

    .line 720941
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 720942
    .line 720943
    .line 720944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    const-string v1, "retainPendant="

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    iget-object v1, p0, Lj41/c;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v1, ",alpha="

    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lj41/c;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720973
    .line 720974
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 720975
    .line 720976
    .line 720977
    move-result v1

    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    iget-object v4, p0, Lj41/c;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720989
    .line 720990
    const-wide/16 v5, 0x10b

    .line 720991
    .line 720992
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getTranslationX()F

    .line 720993
    .line 720994
    .line 720995
    move-result v7

    .line 720996
    const/4 v8, 0x0

    .line 720997
    const/4 v9, 0x0

    .line 720998
    const/4 v10, 0x0

    .line 720999
    new-instance v11, Li51/b;

    .line 721000
    .line 721001
    const v0, 0x3ea8f5c3    # 0.33f

    .line 721002
    .line 721003
    .line 721004
    const v1, 0x3f2b851f    # 0.67f

    .line 721005
    .line 721006
    .line 721007
    invoke-direct {v11, v0, v3, v1, v2}, Li51/b;-><init>(FFFF)V

    .line 721008
    .line 721009
    .line 721010
    invoke-static/range {v4 .. v11}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721015
    .line 721016
    .line 721017
    return-void
.end method
