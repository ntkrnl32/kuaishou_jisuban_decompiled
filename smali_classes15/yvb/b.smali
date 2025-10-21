.class public final synthetic Lyvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyvb/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lyvb/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvb/b;->b:Lyvb/a;

    iput-object p2, p0, Lyvb/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 720896
    iget-object v7, p0, Lyvb/b;->b:Lyvb/a;

    .line 720897
    .line 720898
    iget-object v8, p0, Lyvb/b;->c:Landroid/app/Activity;

    .line 720899
    .line 720900
    const-class v9, Lyvb/c;

    .line 720901
    .line 720902
    const/4 v0, 0x0

    .line 720903
    const-string v10, "7"

    .line 720904
    .line 720905
    invoke-static {v7, v8, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v0, v1, :cond_0

    .line 720912
    .line 720913
    check-cast v0, Ltek/q1;

    .line 720914
    .line 720915
    goto :goto_1

    .line 720916
    :cond_0
    const-string v0, "$listener"

    .line 720917
    .line 720918
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    sget-object v11, Lyvb/c;->a:Lyvb/c;

    .line 720922
    .line 720923
    const/4 v0, 0x1

    .line 720924
    sput-boolean v0, Lyvb/c;->b:Z

    .line 720925
    .line 720926
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const/high16 v0, 0x42480000    # 50.0f

    .line 720935
    .line 720936
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720937
    .line 720938
    .line 720939
    move-result v3

    .line 720940
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720941
    .line 720942
    .line 720943
    move-result v4

    .line 720944
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    invoke-static {}, Lsvi/s3;->e()I

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    const/high16 v5, 0x43200000    # 160.0f

    .line 720961
    .line 720962
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 720963
    .line 720964
    .line 720965
    move-result v5

    .line 720966
    sub-int/2addr v2, v5

    .line 720967
    sub-int v6, v2, v0

    .line 720968
    .line 720969
    new-instance v12, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720970
    .line 720971
    const v2, 0x7f0c0b2f

    .line 720972
    .line 720973
    .line 720974
    const/4 v5, 0x0

    .line 720975
    move-object v0, v12

    .line 720976
    invoke-direct/range {v0 .. v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;-><init>(Landroid/content/Context;IIIIILyvb/a;Landroid/app/Activity;)V

    .line 720977
    .line 720978
    .line 720979
    sput-object v12, Lyvb/c;->e:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720980
    .line 720981
    sget-object v0, Lyvb/c;->d:Lyvb/c$a;

    .line 720982
    .line 720983
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    if-eqz v0, :cond_1

    .line 720995
    .line 720996
    invoke-virtual {v11}, Lyvb/c;->c()V

    .line 720997
    .line 720998
    .line 720999
    goto :goto_0

    .line 721000
    :cond_1
    invoke-virtual {v11}, Lyvb/c;->a()V

    .line 721001
    .line 721002
    .line 721003
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721004
    .line 721005
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    :goto_1
    return-object v0
.end method
