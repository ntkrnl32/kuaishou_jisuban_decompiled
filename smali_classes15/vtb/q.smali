.class public final Lvtb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lyub/k;Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lvtb/q;->b:Lyub/k;

    iput-object p2, p0, Lvtb/q;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 720896
    const-class v0, Lvtb/q;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    goto :goto_2

    .line 720915
    :cond_0
    iget-object v0, p0, Lvtb/q;->b:Lyub/k;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lyub/k;->f()V

    .line 720920
    .line 720921
    .line 720922
    :cond_1
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f()V

    .line 720925
    .line 720926
    .line 720927
    invoke-static {}, Lgtb/a;->b()V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lvtb/q;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 720931
    .line 720932
    if-eqz v0, :cond_4

    .line 720933
    .line 720934
    const-class v2, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 720935
    .line 720936
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    goto :goto_1

    .line 720943
    :cond_2
    sget-object v1, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    .line 720944
    .line 720945
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    const-class v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    .line 720949
    .line 720950
    const-string v3, "4"

    .line 720951
    .line 720952
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    if-eqz v2, :cond_3

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;->a()Ljava/io/File;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 720964
    .line 720965
    .line 720966
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d()Ljava/util/HashMap;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 720971
    .line 720972
    .line 720973
    iget-object v0, v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lxtb/d;

    .line 720974
    .line 720975
    invoke-interface {v0}, Lxtb/d;->a()V

    .line 720976
    .line 720977
    .line 720978
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 720979
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    return-object v0
.end method
