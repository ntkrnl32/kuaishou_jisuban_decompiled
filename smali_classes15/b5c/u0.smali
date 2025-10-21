.class public Lb5c/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb5c/u0;->b:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 720896
    const-class v0, Lb5c/u0;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "miniPerformanceOptimizingOption"

    .line 720912
    .line 720913
    const-wide/16 v2, 0x0

    .line 720914
    .line 720915
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v0

    .line 720919
    const-wide/16 v4, 0x1

    .line 720920
    .line 720921
    and-long/2addr v4, v0

    .line 720922
    const/4 v6, 0x1

    .line 720923
    cmp-long v7, v4, v2

    .line 720924
    .line 720925
    if-eqz v7, :cond_1

    .line 720926
    .line 720927
    const/4 v2, 0x1

    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    const/4 v2, 0x0

    .line 720930
    :goto_0
    if-eqz v2, :cond_3

    .line 720931
    .line 720932
    sget-object v2, Lk3c/d;->f:Lcom/mini/host/base/a;

    .line 720933
    .line 720934
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    const-class v3, Lcom/mini/host/base/a;

    .line 720938
    .line 720939
    const-string v4, "2"

    .line 720940
    .line 720941
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720946
    .line 720947
    if-eq v3, v4, :cond_2

    .line 720948
    .line 720949
    check-cast v3, Ljava/lang/Boolean;

    .line 720950
    .line 720951
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    goto :goto_1

    .line 720956
    :cond_2
    iget-object v2, v2, Lcom/mini/host/base/a;->b:Lcom/mini/host/base/a$a;

    .line 720957
    .line 720958
    invoke-interface {v2}, Lcom/mini/host/base/a$a;->isInstalled()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v2

    .line 720962
    :goto_1
    if-eqz v2, :cond_3

    .line 720963
    .line 720964
    iget-object v2, p0, Lb5c/u0;->b:Landroid/app/Application;

    .line 720965
    .line 720966
    new-instance v3, Le5c/e;

    .line 720967
    .line 720968
    invoke-direct {v3}, Le5c/e;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    invoke-static {v2}, La5c/c;->g(Landroid/app/Application;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v4

    .line 720975
    invoke-virtual {v3, v4}, Le5c/e;->e(Z)Le5c/e;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v3, v6}, Le5c/e;->c(Z)Le5c/e;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v3, v6}, Le5c/e;->b(I)Le5c/e;

    .line 720982
    .line 720983
    .line 720984
    new-instance v4, Lb5c/u0$a;

    .line 720985
    .line 720986
    invoke-direct {v4, p0, v0, v1}, Lb5c/u0$a;-><init>(Lb5c/u0;J)V

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v2, v3, v4}, Lcom/mini/entrance/g;->c(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_3
    return-void
.end method
