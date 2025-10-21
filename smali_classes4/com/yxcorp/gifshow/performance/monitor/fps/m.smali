.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/m;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    sget-object v0, Laxh/f;->a:Laxh/f;

    .line 17235975
    .line 17235976
    const-class v0, Laxh/f;

    .line 17235977
    .line 17235978
    const-string v1, "10"

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    if-eq v2, v3, :cond_0

    .line 17235988
    .line 17235989
    check-cast v2, Ltek/q1;

    .line 17235990
    .line 17235991
    goto :goto_2

    .line 17235992
    :cond_0
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    sget-object p1, Laxh/f;->a:Laxh/f;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Laxh/f;->a()V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    sget-object p1, Laxh/f;->a:Laxh/f;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "6"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236015
    .line 17236016
    const-string p1, "fpsSceneConfig"

    .line 17236017
    .line 17236018
    sget-object v2, Laxh/f;->b:Ljava/lang/reflect/Type;

    .line 17236019
    .line 17236020
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/fps/l;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/l;

    .line 17236025
    .line 17236026
    invoke-static {p1, v2, v3, v4}, Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V

    .line 17236027
    .line 17236028
    .line 17236029
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236030
    .line 17236031
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236035
    goto :goto_0

    .line 17236036
    :catchall_0
    move-exception p1

    .line 17236037
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236038
    .line 17236039
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    if-eqz p1, :cond_3

    .line 17236052
    .line 17236053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v3, "refreshSwitchConfig error: "

    .line 17236059
    .line 17236060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    const-string v2, "FpsMonitorDataManager"

    .line 17236075
    .line 17236076
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :cond_3
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236080
    .line 17236081
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_2
    return-object v2
.end method
