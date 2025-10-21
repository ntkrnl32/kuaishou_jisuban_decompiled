.class public final Lr11/d;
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

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr11/d;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    iput-object p2, p0, Lr11/d;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-class v0, Lr11/d;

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
    iget-object v0, p0, Lr11/d;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720908
    .line 720909
    invoke-static {v0}, Ls11/g;->c(Landroid/view/View;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    invoke-static {}, Lp11/d;->a()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "bindPositionAdjustRunnable isRight="

    .line 720923
    .line 720924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v3, ",newPendantAdsorbedStatus="

    .line 720931
    .line 720932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    const-string v3, "PendantAbsorbViewManager"

    .line 720943
    .line 720944
    invoke-static {v3, v2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v2, p0, Lr11/d;->c:Landroid/app/Activity;

    .line 720948
    .line 720949
    invoke-static {v2}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    const/4 v3, 0x0

    .line 720954
    if-eqz v2, :cond_2

    .line 720955
    .line 720956
    iget-object v4, p0, Lr11/d;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720957
    .line 720958
    iget-object v5, p0, Lr11/d;->c:Landroid/app/Activity;

    .line 720959
    .line 720960
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getY()F

    .line 720961
    .line 720962
    .line 720963
    move-result v6

    .line 720964
    const/16 v7, 0x8

    .line 720965
    .line 720966
    const-class v8, Ls11/g;

    .line 720967
    .line 720968
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v9

    .line 720972
    const/4 v10, 0x0

    .line 720973
    if-eqz v9, :cond_1

    .line 720974
    .line 720975
    const/4 v9, 0x7

    .line 720976
    new-array v9, v9, [Ljava/lang/Object;

    .line 720977
    .line 720978
    aput-object v4, v9, v10

    .line 720979
    .line 720980
    const/4 v11, 0x1

    .line 720981
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v12

    .line 720985
    aput-object v12, v9, v11

    .line 720986
    .line 720987
    const/4 v11, 0x2

    .line 720988
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v12

    .line 720992
    aput-object v12, v9, v11

    .line 720993
    .line 720994
    const/4 v11, 0x3

    .line 720995
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v12

    .line 720999
    aput-object v12, v9, v11

    .line 721000
    .line 721001
    const/4 v11, 0x4

    .line 721002
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721003
    .line 721004
    aput-object v12, v9, v11

    .line 721005
    .line 721006
    const/4 v11, 0x5

    .line 721007
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v7

    .line 721011
    aput-object v7, v9, v11

    .line 721012
    .line 721013
    const/4 v7, 0x6

    .line 721014
    aput-object v3, v9, v7

    .line 721015
    .line 721016
    const-string v7, "8"

    .line 721017
    .line 721018
    invoke-static {v9, v3, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721019
    .line 721020
    .line 721021
    move-result v7

    .line 721022
    if-eqz v7, :cond_1

    .line 721023
    .line 721024
    goto :goto_0

    .line 721025
    :cond_1
    invoke-static {v4, v6, v1, v0, v10}, Ls11/g;->b(Landroid/view/View;FZZZ)V

    .line 721026
    .line 721027
    .line 721028
    :goto_0
    invoke-static {v2, v1, v0, v10}, Ls11/g;->a(Landroid/view/View;ZZZ)V

    .line 721029
    .line 721030
    .line 721031
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    invoke-interface {v0, v5, v4}, Lck8/n;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 721036
    .line 721037
    .line 721038
    :cond_2
    sget-object v0, Lr11/e;->a:Lr11/e;

    .line 721039
    .line 721040
    sput-object v3, Lr11/e;->d:Ljava/lang/Runnable;

    .line 721041
    .line 721042
    return-void
.end method
