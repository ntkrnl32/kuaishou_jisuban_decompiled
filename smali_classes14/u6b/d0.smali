.class public final Lu6b/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6b/d0$a;
    }
.end annotation


# static fields
.field public static final a:Lu6b/d0;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lu6b/d0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu6b/d0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu6b/d0;->a:Lu6b/d0;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lu6b/d0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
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
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "sessionId"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lu6b/d0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973830
    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    const/4 v3, 0x1

    .line 16973833
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-nez v1, :cond_0

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_0
    const-string v1, "onSessionTouch, sessionId: "

    .line 16973841
    .line 16973842
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const-string v2, "SessionHistories"

    .line 16973847
    .line 16973848
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v1, Lu6b/d0$a;->c:Lu6b/d0$a$a;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lu6b/d0$a;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lu6b/d0$a;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "<set-?>"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object p1, v0, Lu6b/d0$a;->a:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v1

    .line 16973875
    iput-wide v1, v0, Lu6b/d0$a;->b:J

    .line 16973876
    .line 16973877
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973878
    .line 16973879
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973889
    goto :goto_0

    .line 16973890
    :catchall_0
    move-exception p1

    .line 16973891
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    :goto_0
    const/4 v0, 0x0

    .line 16973902
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_1

    .line 16973907
    .line 16973908
    move-object p1, v0

    .line 16973909
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16973910
    .line 16973911
    if-nez p1, :cond_2

    .line 16973912
    .line 16973913
    return-void

    .line 16973914
    :cond_2
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->d()Ljava/util/Set;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-nez v1, :cond_3

    .line 16973921
    .line 16973922
    new-instance v1, Ljava/util/HashSet;

    .line 16973923
    .line 16973924
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->f(Ljava/util/Set;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 8

    .line 16973824
    const-string v0, "sessionId"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->d()Ljava/util/Set;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    return v1

    .line 16973839
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eqz v3, :cond_4

    .line 16973849
    .line 16973850
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    move-object v5, v3

    .line 16973855
    check-cast v5, Ljava/lang/String;

    .line 16973856
    .line 16973857
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973858
    .line 16973859
    sget-object v6, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973860
    .line 16973861
    const-class v7, Lu6b/d0$a;

    .line 16973862
    .line 16973863
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    check-cast v5, Lu6b/d0$a;

    .line 16973868
    .line 16973869
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973873
    goto :goto_0

    .line 16973874
    :catchall_0
    move-exception v5

    .line 16973875
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973876
    .line 16973877
    invoke-static {v5}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v6

    .line 16973889
    if-eqz v6, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    move-object v4, v5

    .line 16973893
    :goto_1
    check-cast v4, Lu6b/d0$a;

    .line 16973894
    .line 16973895
    if-nez v4, :cond_3

    .line 16973896
    .line 16973897
    const/4 v4, 0x0

    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_3
    invoke-virtual {v4}, Lu6b/d0$a;->a()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    :goto_2
    if-eqz v4, :cond_1

    .line 16973908
    .line 16973909
    move-object v4, v3

    .line 16973910
    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 16973911
    .line 16973912
    if-nez v4, :cond_5

    .line 16973913
    .line 16973914
    return v1

    .line 16973915
    :cond_5
    const-string v1, "removeSession, sessionId: "

    .line 16973916
    .line 16973917
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    const-string v1, "SessionHistories"

    .line 16973922
    .line 16973923
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-eqz p1, :cond_6

    .line 16973931
    .line 16973932
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->f(Ljava/util/Set;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_6
    return p1
.end method
