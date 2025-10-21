.class public final Lnn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lnn9/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnn9/a;

    invoke-direct {v0}, Lnn9/a;-><init>()V

    sput-object v0, Lnn9/a;->a:Lnn9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lqfk/q;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "null cannot be cast to non-null type android.os.IBinder"

    .line 17104897
    .line 17104898
    const-string v1, "iphonesubinfo"

    .line 17104899
    .line 17104900
    const-string v2, "HookSimulation"

    .line 17104901
    .line 17104902
    const-class v3, Lnn9/a;

    .line 17104903
    .line 17104904
    const-string v4, "1"

    .line 17104905
    .line 17104906
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v3

    .line 17104910
    if-eqz v3, :cond_0

    .line 17104911
    .line 17104912
    return-void

    .line 17104913
    :cond_0
    const-string v3, "methodAround"

    .line 17104914
    .line 17104915
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    sget-boolean v3, Lnn9/a;->b:Z

    .line 17104919
    .line 17104920
    if-eqz v3, :cond_1

    .line 17104921
    .line 17104922
    return-void

    .line 17104923
    :cond_1
    const/4 v3, 0x1

    .line 17104924
    sput-boolean v3, Lnn9/a;->b:Z

    .line 17104925
    .line 17104926
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17104927
    .line 17104928
    const-string v4, "android.os.ServiceManager"

    .line 17104929
    .line 17104930
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v4

    .line 17104934
    const-string v5, "getService"

    .line 17104935
    .line 17104936
    new-array v6, v3, [Ljava/lang/Class;

    .line 17104937
    .line 17104938
    const-class v7, Ljava/lang/String;

    .line 17104939
    .line 17104940
    const/4 v8, 0x0

    .line 17104941
    aput-object v7, v6, v8

    .line 17104942
    .line 17104943
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v5

    .line 17104947
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v6, "sCache"

    .line 17104951
    .line 17104952
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v6

    .line 17104956
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17104957
    .line 17104958
    .line 17104959
    const/4 v7, 0x0

    .line 17104960
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v6

    .line 17104964
    const-string v9, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, android.os.IBinder>"

    .line 17104965
    .line 17104966
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-static {v6}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v6

    .line 17104973
    new-array v9, v3, [Ljava/lang/Object;

    .line 17104974
    .line 17104975
    aput-object v1, v9, v8

    .line 17104976
    .line 17104977
    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v5

    .line 17104981
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104982
    .line 17104983
    .line 17104984
    check-cast v5, Landroid/os/IBinder;

    .line 17104985
    .line 17104986
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v4

    .line 17104990
    new-array v3, v3, [Ljava/lang/Class;

    .line 17104991
    .line 17104992
    const-class v7, Landroid/os/IBinder;

    .line 17104993
    .line 17104994
    aput-object v7, v3, v8

    .line 17104995
    .line 17104996
    new-instance v7, Lnn9/d;

    .line 17104997
    .line 17104998
    invoke-direct {v7, v5, p1}, Lnn9/d;-><init>(Landroid/os/IBinder;Lqfk/q;)V

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-static {v4, v3, v7}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object p1

    .line 17105005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105006
    .line 17105007
    .line 17105008
    check-cast p1, Landroid/os/IBinder;

    .line 17105009
    .line 17105010
    invoke-interface {v6, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105011
    .line 17105012
    .line 17105013
    const-string p1, "HookPhoneSubInfoManager hook success"

    .line 17105014
    .line 17105015
    invoke-static {v2, p1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105016
    .line 17105017
    .line 17105018
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105019
    .line 17105020
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105024
    goto :goto_0

    .line 17105025
    :catchall_0
    move-exception p1

    .line 17105026
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17105027
    .line 17105028
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object p1

    .line 17105032
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object p1

    .line 17105036
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object p1

    .line 17105040
    if-eqz p1, :cond_2

    .line 17105041
    .line 17105042
    const-string v0, "HookPhoneSubInfoManager hook fatal"

    .line 17105043
    .line 17105044
    invoke-static {v2, v0, p1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105045
    .line 17105046
    .line 17105047
    :cond_2
    return-void
.end method
