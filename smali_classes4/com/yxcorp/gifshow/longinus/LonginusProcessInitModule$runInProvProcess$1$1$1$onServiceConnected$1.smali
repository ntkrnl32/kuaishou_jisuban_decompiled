.class public final Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.longinus.LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1"
    f = "LonginusProcessInitModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $longinusRestart:Z

.field public final synthetic $service:Landroid/os/IBinder;

.field public final synthetic $typeArray:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Set;ZLandroid/os/IBinder;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroid/os/IBinder;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$typeArray:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$longinusRestart:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$service:Landroid/os/IBinder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$typeArray:Ljava/util/Set;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$longinusRestart:Z

    iget-object v2, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$service:Landroid/os/IBinder;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;-><init>(Ljava/util/Set;ZLandroid/os/IBinder;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    const-string v0, "LonginusProcessInitModule"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    iget v1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->label:I

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :try_start_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17235994
    .line 17235995
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "type"

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$typeArray:Ljava/util/Set;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v1, "longinusRestart"

    .line 17236010
    .line 17236011
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$longinusRestart:Z

    .line 17236012
    .line 17236013
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;->$service:Landroid/os/IBinder;

    .line 17236021
    .line 17236022
    invoke-static {v1}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    sget-object v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->LONGINUS:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    const/16 v3, 0x12

    .line 17236033
    .line 17236034
    new-instance v4, Lcom/google/gson/Gson;

    .line 17236035
    .line 17236036
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-interface {v1, v2, v3, p1}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->sendEvent(IILjava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    const-string p1, "to launch pushv3 onServiceConnected"

    .line 17236047
    .line 17236048
    invoke-static {v0, p1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :catchall_0
    move-exception p1

    .line 17236053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v2, "to launch pushv3 onServiceConnected error "

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    invoke-static {v0, v1, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236078
    .line 17236079
    return-object p1

    .line 17236080
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236081
    .line 17236082
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236083
    .line 17236084
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    throw p1
.end method
