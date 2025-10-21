.class public final synthetic Lvp4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvp4/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvp4/d;

    invoke-direct {v0}, Lvp4/d;-><init>()V

    sput-object v0, Lvp4/d;->b:Lvp4/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 720896
    const-class v0, Lvp4/e;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "3"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v3

    .line 720905
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v3, v4, :cond_0

    .line 720908
    .line 720909
    check-cast v3, Lvp4/a;

    .line 720910
    .line 720911
    goto :goto_1

    .line 720912
    :cond_0
    const/4 v3, 0x1

    .line 720913
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v4

    .line 720917
    const-string v5, "SOURCE_LIVE"

    .line 720918
    .line 720919
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    const-string v5, "pureV2OptConfig"

    .line 720924
    .line 720925
    invoke-interface {v4, v5}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    if-eqz v4, :cond_2

    .line 720930
    .line 720931
    invoke-virtual {v4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v4

    .line 720935
    if-eqz v4, :cond_2

    .line 720936
    .line 720937
    new-instance v5, Lvp4/e$a;

    .line 720938
    .line 720939
    invoke-direct {v5}, Lvp4/e$a;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v5

    .line 720946
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720947
    .line 720948
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    check-cast v4, Lvp4/a;

    .line 720957
    .line 720958
    if-nez v4, :cond_1

    .line 720959
    .line 720960
    new-instance v4, Lvp4/a;

    .line 720961
    .line 720962
    invoke-direct {v4, v1, v3, v1}, Lvp4/a;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 720963
    .line 720964
    .line 720965
    :cond_1
    sget-object v5, Lwp4/c;->a:Lwp4/c;

    .line 720966
    .line 720967
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    const-string v7, "parse pureV2OptConfig:"

    .line 720973
    .line 720974
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v6

    .line 720984
    invoke-virtual {v5, v6}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720988
    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :catchall_0
    move-exception v4

    .line 720992
    sget-object v5, Lwp4/c;->a:Lwp4/c;

    .line 720993
    .line 720994
    const-string v6, "parse pureV2OptConfig failed"

    .line 720995
    .line 720996
    invoke-virtual {v5, v6, v4}, Lwp4/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720997
    .line 720998
    .line 720999
    :cond_2
    sget-object v4, Lwp4/c;->a:Lwp4/c;

    .line 721000
    .line 721001
    const-string v5, "parse pureV2OptConfig empty"

    .line 721002
    .line 721003
    invoke-virtual {v4, v5}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    new-instance v4, Lvp4/a;

    .line 721007
    .line 721008
    invoke-direct {v4, v1, v3, v1}, Lvp4/a;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    :goto_0
    move-object v3, v4

    .line 721015
    :goto_1
    return-object v3
.end method
