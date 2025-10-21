.class public final Lyee/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyee/a;


# static fields
.field public static final a:Lyee/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyee/d;

    invoke-direct {v0}, Lyee/d;-><init>()V

    sput-object v0, Lyee/d;->a:Lyee/d;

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
.method public a(Landroid/content/Context;)Z
    .locals 5

    .line 17956864
    const-class v0, Lyee/d;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "base"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    const/4 v0, 0x1

    .line 17956893
    const/4 v1, 0x0

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    const/4 v2, 0x2

    .line 17956897
    const/4 v3, 0x0

    .line 17956898
    const-string v4, "sharedDisk"

    .line 17956899
    .line 17956900
    invoke-static {p1, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    if-ne p1, v0, :cond_1

    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 v0, 0x0

    .line 17956908
    :goto_0
    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/AppLike;)Z
    .locals 2

    .line 17956864
    const-class v0, Lyee/d;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "appLike"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    const-string v0, "getAppContext()"

    .line 17956893
    .line 17956894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {p0, p1}, Lyee/d;->a(Landroid/content/Context;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p1

    .line 17956901
    if-nez p1, :cond_1

    .line 17956902
    .line 17956903
    const/4 p1, 0x0

    .line 17956904
    return p1

    .line 17956905
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17956906
    .line 17956907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V

    .line 17956908
    .line 17956909
    .line 17956910
    const/4 p1, 0x1

    .line 17956911
    return p1
.end method

.method public c(Landroid/content/Context;Lcom/yxcorp/gifshow/AppLike;)Z
    .locals 2

    .line 34209792
    const-class v0, Lyee/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "base"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "appLike"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    const-string v0, "getAppContext()"

    .line 34209826
    .line 34209827
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0, p2}, Lyee/d;->a(Landroid/content/Context;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p2

    .line 34209834
    if-nez p2, :cond_1

    .line 34209835
    .line 34209836
    const/4 p1, 0x0

    .line 34209837
    return p1

    .line 34209838
    :cond_1
    new-instance p2, Lgc9/g;

    .line 34209839
    .line 34209840
    invoke-direct {p2}, Lgc9/g;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Lgc9/g;->a()V

    .line 34209844
    .line 34209845
    .line 34209846
    sget-object p2, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 34209847
    .line 34209848
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v1

    .line 34209852
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->c(Landroid/app/Application;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 34209859
    .line 34209860
    .line 34209861
    new-instance p1, Lcom/kwai/framework/exceptionhandler/b;

    .line 34209862
    .line 34209863
    sget-object p2, Lyee/d$a;->a:Lyee/d$a;

    .line 34209864
    .line 34209865
    invoke-direct {p1, p2}, Lcom/kwai/framework/exceptionhandler/b;-><init>(Lcom/kwai/framework/exceptionhandler/b$b;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fastInit(Landroid/content/Context;)V

    .line 34209879
    .line 34209880
    .line 34209881
    const/4 p1, 0x1

    .line 34209882
    return p1
.end method
