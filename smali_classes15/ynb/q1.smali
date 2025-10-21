.class public final synthetic Lynb/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/q1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/q1;

    invoke-direct {v0}, Lynb/q1;-><init>()V

    sput-object v0, Lynb/q1;->b:Lynb/q1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 720896
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "426"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 720912
    .line 720913
    goto :goto_2

    .line 720914
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720915
    .line 720916
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-string v3, "socialNoticeOptimizationConfig"

    .line 720921
    .line 720922
    const-class v4, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 720923
    .line 720924
    new-instance v5, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 720925
    .line 720926
    invoke-direct {v5}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 720934
    .line 720935
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720939
    goto :goto_0

    .line 720940
    :catchall_0
    move-exception v1

    .line 720941
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720942
    .line 720943
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    if-nez v3, :cond_1

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_1
    new-instance v1, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 720959
    .line 720960
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    :goto_1
    check-cast v1, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 720964
    .line 720965
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    :goto_2
    return-object v1
.end method
