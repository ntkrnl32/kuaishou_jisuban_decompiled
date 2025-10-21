.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->F(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$g;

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
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$g;->b:Ljava/lang/String;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720910
    .line 720911
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    const-string v3, "95"

    .line 720915
    .line 720916
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_4

    .line 720923
    :cond_1
    if-eqz v0, :cond_3

    .line 720924
    .line 720925
    :try_start_0
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    const/4 v1, 0x0

    .line 720933
    goto :goto_1

    .line 720934
    :catch_0
    move-exception v0

    .line 720935
    move-object v3, v0

    .line 720936
    goto :goto_3

    .line 720937
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 720938
    :goto_1
    if-eqz v1, :cond_4

    .line 720939
    .line 720940
    goto :goto_4

    .line 720941
    :cond_4
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 720942
    .line 720943
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720947
    .line 720948
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720953
    .line 720954
    if-eqz v1, :cond_5

    .line 720955
    .line 720956
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v2

    .line 720968
    if-eqz v2, :cond_5

    .line 720969
    .line 720970
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    check-cast v2, Ljava/util/Map$Entry;

    .line 720975
    .line 720976
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    check-cast v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 720981
    .line 720982
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->clear()V

    .line 720983
    .line 720984
    .line 720985
    goto :goto_2

    .line 720986
    :cond_5
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 720987
    .line 720988
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720992
    .line 720993
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720994
    .line 720995
    .line 720996
    goto :goto_4

    .line 720997
    :goto_3
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 720998
    .line 720999
    const/4 v4, 0x0

    .line 721000
    const/4 v5, 0x4

    .line 721001
    const/4 v6, 0x0

    .line 721002
    const-string/jumbo v2, "unRegister error"

    .line 721003
    .line 721004
    .line 721005
    invoke-static/range {v1 .. v6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    :goto_4
    return-void
.end method
