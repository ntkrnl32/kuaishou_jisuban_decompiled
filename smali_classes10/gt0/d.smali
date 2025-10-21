.class public final synthetic Lgt0/d;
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

    iput-object p1, p0, Lgt0/d;->b:Lgt0/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 720896
    iget-object v0, p0, Lgt0/d;->b:Lgt0/e;

    .line 720897
    .line 720898
    const-class v1, Lgt0/e;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "13"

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
    iget-object v5, v0, Lgt0/e;->b:Ljava/lang/Integer;

    .line 720926
    .line 720927
    const/4 v6, 0x0

    .line 720928
    if-nez v5, :cond_2

    .line 720929
    .line 720930
    iget-object v5, v0, Lgt0/e;->end:Ljava/lang/String;

    .line 720931
    .line 720932
    if-eqz v5, :cond_1

    .line 720933
    .line 720934
    const/4 v7, 0x2

    .line 720935
    invoke-static {v5, v4, v6, v7, v2}, Lit0/a;->d(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v5

    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    move-object v5, v2

    .line 720941
    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    .line 720942
    .line 720943
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v7

    .line 720951
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    const-string v9, "origin end: "

    .line 720957
    .line 720958
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v9, v0, Lgt0/e;->end:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v9, ", final end: "

    .line 720967
    .line 720968
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Lgt0/e;->e(I)Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    const-string v0, ", random: "

    .line 720979
    .line 720980
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    new-array v2, v6, [Ljava/lang/Object;

    .line 720991
    .line 720992
    const-string v4, "TimeRangeConfigLog"

    .line 720993
    .line 720994
    invoke-virtual {v7, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
