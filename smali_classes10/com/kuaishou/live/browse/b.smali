.class public final synthetic Lcom/kuaishou/live/browse/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/browse/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/browse/b;

    invoke-direct {v0}, Lcom/kuaishou/live/browse/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/browse/b;->b:Lcom/kuaishou/live/browse/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    sget-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "13"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v3, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Lwa2/c;

    .line 720912
    .line 720913
    goto :goto_2

    .line 720914
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720915
    .line 720916
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    const-string v4, "SOURCE_LIVE"

    .line 720921
    .line 720922
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    const-string v4, "liveBrowseSetFeedDiscard"

    .line 720927
    .line 720928
    invoke-interface {v3, v4}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    if-eqz v3, :cond_1

    .line 720933
    .line 720934
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    move-object v3, v1

    .line 720940
    :goto_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720941
    .line 720942
    const-class v5, Lwa2/c;

    .line 720943
    .line 720944
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    check-cast v3, Lwa2/c;

    .line 720949
    .line 720950
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720954
    goto :goto_1

    .line 720955
    :catchall_0
    move-exception v3

    .line 720956
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720957
    .line 720958
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v4

    .line 720970
    if-eqz v4, :cond_2

    .line 720971
    .line 720972
    move-object v1, v3

    .line 720973
    check-cast v1, Lwa2/c;

    .line 720974
    .line 720975
    :cond_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    if-eqz v3, :cond_3

    .line 720980
    .line 720981
    sget-object v4, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 720982
    .line 720983
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const-string v6, "config error:"

    .line 720989
    .line 720990
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    invoke-static {v4, v3}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    move-object v3, v1

    .line 721007
    :goto_2
    return-object v3
.end method
