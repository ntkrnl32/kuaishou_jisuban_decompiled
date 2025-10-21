.class public final Ldtb/r;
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
.field public final synthetic b:Ldtb/p;

.field public final synthetic c:Ldtb/a;

.field public final synthetic d:Leub/a;

.field public final synthetic e:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Ldtb/p;Ldtb/a;Leub/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Ldtb/r;->b:Ldtb/p;

    iput-object p2, p0, Ldtb/r;->c:Ldtb/a;

    iput-object p3, p0, Ldtb/r;->d:Leub/a;

    iput-object p4, p0, Ldtb/r;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 720896
    const-class v0, Ldtb/r;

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
    goto :goto_2

    .line 720907
    :cond_0
    iget-object v0, p0, Ldtb/r;->b:Ldtb/p;

    .line 720908
    .line 720909
    iget-object v0, v0, Ldtb/p;->m:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 720910
    .line 720911
    iget-object v1, p0, Ldtb/r;->c:Ldtb/a;

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v2, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 720917
    .line 720918
    const-string v3, "2"

    .line 720919
    .line 720920
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    const-string v2, "invokeContext"

    .line 720928
    .line 720929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1}, Ldtb/a;->b()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    const/4 v3, 0x0

    .line 720937
    if-eqz v2, :cond_3

    .line 720938
    .line 720939
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v4

    .line 720943
    xor-int/lit8 v4, v4, 0x1

    .line 720944
    .line 720945
    if-eqz v4, :cond_2

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    move-object v2, v3

    .line 720949
    :goto_0
    if-eqz v2, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->b()Ljava/util/Map;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v4

    .line 720955
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    :cond_3
    iget-object v2, v1, Ldtb/a;->s:Ljava/lang/String;

    .line 720959
    .line 720960
    if-eqz v2, :cond_5

    .line 720961
    .line 720962
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v4

    .line 720966
    xor-int/lit8 v4, v4, 0x1

    .line 720967
    .line 720968
    if-eqz v4, :cond_4

    .line 720969
    .line 720970
    move-object v3, v2

    .line 720971
    :cond_4
    if-eqz v3, :cond_5

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->b()Ljava/util/Map;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    :cond_5
    :goto_1
    iget-object v0, p0, Ldtb/r;->d:Leub/a;

    .line 720981
    .line 720982
    move-object v1, v0

    .line 720983
    check-cast v1, Lcom/kwai/yoda/function/c;

    .line 720984
    .line 720985
    iget-object v0, p0, Ldtb/r;->c:Ldtb/a;

    .line 720986
    .line 720987
    iget-object v5, v0, Ldtb/a;->r:Ljava/lang/String;

    .line 720988
    .line 720989
    iput-object v5, v1, Lcom/kwai/yoda/function/c;->d:Ljava/lang/String;

    .line 720990
    .line 720991
    iget-object v2, p0, Ldtb/r;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720992
    .line 720993
    iget-object v3, v0, Ldtb/a;->p:Ljava/lang/String;

    .line 720994
    .line 720995
    iget-object v4, v0, Ldtb/a;->q:Ljava/lang/String;

    .line 720996
    .line 720997
    iget-object v6, v0, Ldtb/a;->s:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-interface/range {v1 .. v6}, Lcom/kwai/yoda/function/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721003
    .line 721004
    return-object v0
.end method
