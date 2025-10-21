.class public Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3/e;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemAlarmScheduler"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->b:Landroid/content/Context;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public varargs a([Lf4/r;)V
    .locals 3
    .param p1    # [Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235971
    .line 17235972
    aget-object v2, p1, v1

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v2}, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->scheduleWorkSpec(Lf4/r;)V

    .line 17235975
    .line 17235976
    .line 17235977
    add-int/lit8 v1, v1, 0x1

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->b:Landroid/content/Context;

    .line 18546689
    .line 18546690
    invoke-static {v0, p1}, Landroidx/work/impl/background/systemalarm/a;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->b:Landroid/content/Context;

    .line 18546695
    .line 18546696
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546697
    .line 18546698
    .line 18546699
    return-void

    .line 18546700
    :catchall_0
    move-exception p1

    .line 18546701
    invoke-static {p1}, Lef9/c;->a(Ljava/lang/Throwable;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final scheduleWorkSpec(Lf4/r;)V
    .locals 6
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->c:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v2, "Scheduling work with workSpecId %s"

    .line 19070983
    .line 19070984
    const/4 v3, 0x1

    .line 19070985
    new-array v3, v3, [Ljava/lang/Object;

    .line 19070986
    .line 19070987
    iget-object v4, p1, Lf4/r;->a:Ljava/lang/String;

    .line 19070988
    .line 19070989
    const/4 v5, 0x0

    .line 19070990
    aput-object v4, v3, v5

    .line 19070991
    .line 19070992
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->b:Landroid/content/Context;

    .line 19071002
    .line 19071003
    iget-object p1, p1, Lf4/r;->a:Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-static {v0, p1}, Landroidx/work/impl/background/systemalarm/a;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;->b:Landroid/content/Context;

    .line 19071010
    .line 19071011
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071012
    .line 19071013
    .line 19071014
    return-void

    .line 19071015
    :catchall_0
    move-exception p1

    .line 19071016
    invoke-static {p1}, Lef9/c;->a(Ljava/lang/Throwable;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method
