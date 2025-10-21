.class public final Lk05/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk05/a;->b(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lk05/a$c;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lk05/a$c;->c:Ljava/lang/Runnable;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lk05/a$c;->d:Ljava/lang/Object;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lk05/a$c;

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
    iget-object v0, p0, Lk05/a$c;->b:Ljava/lang/String;

    .line 720908
    .line 720909
    iget-object v1, p0, Lk05/a$c;->c:Ljava/lang/Runnable;

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lk05/a;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 720912
    .line 720913
    .line 720914
    sget-object v0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720915
    .line 720916
    iget-object v1, p0, Lk05/a$c;->c:Ljava/lang/Runnable;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const/4 v3, 0x1

    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v4

    .line 720932
    if-eqz v4, :cond_1

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    const/4 v4, 0x0

    .line 720936
    goto :goto_1

    .line 720937
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 720938
    :goto_1
    if-nez v4, :cond_3

    .line 720939
    .line 720940
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    :cond_3
    if-eqz v1, :cond_5

    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    if-eqz v1, :cond_4

    .line 720950
    .line 720951
    goto :goto_2

    .line 720952
    :cond_4
    const/4 v1, 0x0

    .line 720953
    goto :goto_3

    .line 720954
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 720955
    :goto_3
    if-eqz v1, :cond_6

    .line 720956
    .line 720957
    iget-object v1, p0, Lk05/a$c;->c:Ljava/lang/Runnable;

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    :cond_6
    sget-object v0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720963
    .line 720964
    iget-object v1, p0, Lk05/a$c;->d:Ljava/lang/Object;

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720971
    .line 720972
    if-eqz v1, :cond_8

    .line 720973
    .line 720974
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v4

    .line 720978
    if-eqz v4, :cond_7

    .line 720979
    .line 720980
    goto :goto_4

    .line 720981
    :cond_7
    const/4 v4, 0x0

    .line 720982
    goto :goto_5

    .line 720983
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 720984
    :goto_5
    if-nez v4, :cond_9

    .line 720985
    .line 720986
    iget-object v4, p0, Lk05/a$c;->c:Ljava/lang/Runnable;

    .line 720987
    .line 720988
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    :cond_9
    if-eqz v1, :cond_a

    .line 720992
    .line 720993
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    if-eqz v1, :cond_b

    .line 720998
    .line 720999
    :cond_a
    const/4 v2, 0x1

    .line 721000
    :cond_b
    if-eqz v2, :cond_c

    .line 721001
    .line 721002
    iget-object v1, p0, Lk05/a$c;->d:Ljava/lang/Object;

    .line 721003
    .line 721004
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    :cond_c
    return-void
.end method
