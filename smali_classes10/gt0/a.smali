.class public final synthetic Lgt0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lgt0/e;


# direct methods
.method public synthetic constructor <init>(Lgt0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt0/a;->b:Lgt0/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v0, p0, Lgt0/a;->b:Lgt0/e;

    .line 720897
    .line 720898
    const-class v1, Lgt0/e;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "12"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ljava/lang/Integer;

    .line 720912
    .line 720913
    goto :goto_1

    .line 720914
    :cond_0
    const-string v4, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    sget-object v4, Lct0/w;->a:Lct0/w;

    .line 720920
    .line 720921
    invoke-virtual {v4}, Lct0/w;->c()I

    .line 720922
    .line 720923
    .line 720924
    move-result v4

    .line 720925
    iget-object v5, v0, Lgt0/e;->a:Ljava/lang/Integer;

    .line 720926
    .line 720927
    if-nez v5, :cond_2

    .line 720928
    .line 720929
    iget-object v5, v0, Lgt0/e;->start:Ljava/lang/String;

    .line 720930
    .line 720931
    if-eqz v5, :cond_1

    .line 720932
    .line 720933
    const/4 v6, 0x1

    .line 720934
    invoke-static {v5, v4, v6}, Lit0/a;->c(Ljava/lang/String;IZ)Ljava/lang/Integer;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v5

    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    move-object v5, v2

    .line 720940
    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    .line 720941
    .line 720942
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v6

    .line 720950
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v8, "origin start: "

    .line 720956
    .line 720957
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget-object v8, v0, Lgt0/e;->start:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v8, ", final start: "

    .line 720966
    .line 720967
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0, v2}, Lgt0/e;->e(I)Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v0, ", random: "

    .line 720978
    .line 720979
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    const/4 v2, 0x0

    .line 720990
    new-array v2, v2, [Ljava/lang/Object;

    .line 720991
    .line 720992
    const-string v4, "TimeRangeConfigLog"

    .line 720993
    .line 720994
    invoke-virtual {v6, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    move-object v2, v5

    .line 720998
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    move-object v4, v2

    .line 721002
    :goto_1
    return-object v4
.end method
