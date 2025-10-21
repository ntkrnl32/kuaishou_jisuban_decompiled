.class public final Ly2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw2b/b;


# static fields
.field public static final a:Ly2b/a;

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/Object;

.field public static d:Ljava/lang/Object;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2b/a;

    invoke-direct {v0}, Ly2b/a;-><init>()V

    sput-object v0, Ly2b/a;->a:Ly2b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 16973834
    .line 16973835
    .line 16973836
    sget-boolean p1, Ly2b/a;->e:Z

    .line 16973837
    .line 16973838
    const/4 v0, 0x0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-nez p1, :cond_2

    .line 16973841
    .line 16973842
    sput-boolean v1, Ly2b/a;->e:Z

    .line 16973843
    .line 16973844
    :try_start_0
    const-string p1, "android.animation.AnimationHandler"

    .line 16973845
    .line 16973846
    const-string v2, "getInstance"

    .line 16973847
    .line 16973848
    new-array v3, v0, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-nez p1, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    sput-object p1, Ly2b/a;->b:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v2, "getProvider"

    .line 16973860
    .line 16973861
    new-array v3, v0, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {p1, v2, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    sput-object p1, Ly2b/a;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :catch_0
    move-exception p1

    .line 16973874
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    :goto_0
    sget-object p1, Ly2b/a;->b:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    sget-object p1, Ly2b/a;->c:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    sget-object v2, Ly2b/a;->c:Ljava/lang/Object;

    .line 16973898
    .line 16973899
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    new-instance v3, Ly2b/a$a;

    .line 16973911
    .line 16973912
    invoke-direct {v3}, Ly2b/a$a;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    sput-object p1, Ly2b/a;->d:Ljava/lang/Object;

    .line 16973920
    .line 16973921
    sget-object v2, Ly2b/a;->b:Ljava/lang/Object;

    .line 16973922
    .line 16973923
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973924
    .line 16973925
    aput-object p1, v1, v0

    .line 16973926
    .line 16973927
    const-string p1, "setProvider"

    .line 16973928
    .line 16973929
    invoke-static {v2, p1, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object p1, Ly2b/a;->b:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    if-nez p1, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    sget-object v0, Ly2b/a;->c:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    :try_start_0
    const-string v1, "getProvider"

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    invoke-static {p1, v1, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_2
    sget-object v3, Ly2b/a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    const-string v4, "setProvider"

    .line 16973861
    .line 16973862
    const-string v5, "AnimationOptimizerApi24"

    .line 16973863
    .line 16973864
    const/4 v6, 0x1

    .line 16973865
    if-ne v1, v3, :cond_4

    .line 16973866
    .line 16973867
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    const-string v1, "reset system provider"

    .line 16973872
    .line 16973873
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    aput-object v0, v1, v2

    .line 16973879
    .line 16973880
    invoke-static {p1, v4, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_5

    .line 16973887
    .line 16973888
    const-string p1, "reset via AnimationExportAPI"

    .line 16973889
    .line 16973890
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_5
    const-class p1, Lcom/kwai/performance/overhead/battery/animation/AnimationExportAPI;

    .line 16973894
    .line 16973895
    const-string v1, "forName(\"com.kwai.performance.overhead.battery.animation.AnimationExportAPI\")"

    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-array v1, v6, [Ljava/lang/Class;

    .line 16973901
    .line 16973902
    const-class v3, Ljava/lang/Object;

    .line 16973903
    .line 16973904
    aput-object v3, v1, v2

    .line 16973905
    .line 16973906
    new-array v3, v6, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    aput-object v0, v3, v2

    .line 16973909
    .line 16973910
    invoke-static {p1, v4, v1, v3}, Lh5b/z;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :catchall_0
    move-exception p1

    .line 16973915
    sget v0, Lhjd/b;->a:I

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_6

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_6
    :goto_0
    return-void
.end method
