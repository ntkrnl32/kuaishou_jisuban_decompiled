.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;

.field public static b:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroidx/work/impl/background/systemalarm/d;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Field;


# direct methods
.method public static a(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 8

    .line 16973824
    const-class v0, Landroidx/work/impl/background/systemalarm/d;

    .line 16973825
    .line 16973826
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->b:Ljava/lang/reflect/Constructor;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const/4 v3, 0x1

    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    new-array v1, v3, [Ljava/lang/Class;

    .line 16973833
    .line 16973834
    const-class v4, Landroid/content/Context;

    .line 16973835
    .line 16973836
    aput-object v4, v1, v2

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->b:Ljava/lang/reflect/Constructor;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->b:Ljava/lang/reflect/Constructor;

    .line 16973848
    .line 16973849
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    aput-object p0, v4, v2

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Landroidx/work/impl/background/systemalarm/d;

    .line 16973858
    .line 16973859
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->c:Ljava/lang/reflect/Field;

    .line 16973860
    .line 16973861
    if-nez v4, :cond_2

    .line 16973862
    .line 16973863
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 16973864
    .line 16973865
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    array-length v5, v4

    .line 16973870
    :goto_0
    if-ge v2, v5, :cond_2

    .line 16973871
    .line 16973872
    aget-object v6, v4, v2

    .line 16973873
    .line 16973874
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v7

    .line 16973878
    if-ne v7, v0, :cond_1

    .line 16973879
    .line 16973880
    sput-object v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->c:Ljava/lang/reflect/Field;

    .line 16973881
    .line 16973882
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->c:Ljava/lang/reflect/Field;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;

    .line 16973895
    .line 16973896
    if-eqz p0, :cond_3

    .line 16973897
    .line 16973898
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;

    .line 16973899
    .line 16973900
    invoke-interface {p0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;->a(Landroidx/work/impl/background/systemalarm/d;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    return-void

    .line 16973904
    :catchall_0
    move-exception p0

    .line 16973905
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973906
    .line 16973907
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973908
    .line 16973909
    .line 16973910
    throw v0
.end method
