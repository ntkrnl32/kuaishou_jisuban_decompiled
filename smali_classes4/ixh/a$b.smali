.class public final Lixh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lixh/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lixh/a;


# direct methods
.method public constructor <init>(Lixh/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lixh/a$b;->a:Lixh/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lixh/a$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance p1, Lz7b/b$a;

    .line 17235982
    .line 17235983
    invoke-direct {p1}, Lz7b/b$a;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lixh/a$b;->a:Lixh/a;

    .line 17235989
    .line 17235990
    iget-object v1, v1, Lixh/a;->a:Lixh/b;

    .line 17235991
    .line 17235992
    iget v1, v1, Lixh/b;->dumpInterval:I

    .line 17235993
    .line 17235994
    int-to-long v1, v1

    .line 17235995
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-wide v0

    .line 17235999
    iput-wide v0, p1, Lz7b/b$a;->f:J

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lixh/a$b;->a:Lixh/a;

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lixh/a;->a:Lixh/b;

    .line 17236004
    .line 17236005
    iget v1, v0, Lixh/b;->maxLeakItemSizePerReport:I

    .line 17236006
    .line 17236007
    iput v1, p1, Lz7b/b$a;->c:I

    .line 17236008
    .line 17236009
    iget v1, v0, Lixh/b;->monitorMemSizeThreshold:I

    .line 17236010
    .line 17236011
    iput v1, p1, Lz7b/b$a;->d:I

    .line 17236012
    .line 17236013
    iget v1, v0, Lixh/b;->dumpMonitorSize:I

    .line 17236014
    .line 17236015
    iput v1, p1, Lz7b/b$a;->e:I

    .line 17236016
    .line 17236017
    iget-object v0, v0, Lixh/b;->selectedList:[Ljava/lang/String;

    .line 17236018
    .line 17236019
    const-string v1, "selectedSoList"

    .line 17236020
    .line 17236021
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iput-object v0, p1, Lz7b/b$a;->a:[Ljava/lang/String;

    .line 17236025
    .line 17236026
    iget-object v0, p0, Lixh/a$b;->a:Lixh/a;

    .line 17236027
    .line 17236028
    iget-object v0, v0, Lixh/a;->a:Lixh/b;

    .line 17236029
    .line 17236030
    iget-object v0, v0, Lixh/b;->ignoreList:[Ljava/lang/String;

    .line 17236031
    .line 17236032
    const-string v1, "ignoredSoList"

    .line 17236033
    .line 17236034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iput-object v0, p1, Lz7b/b$a;->b:[Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lz7b/b$a;->a()Lz7b/b;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    const/4 v1, 0x0

    .line 17236048
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236049
    .line 17236050
    const-string v2, "PLATFORM.LeakMonitorPolicy"

    .line 17236051
    .line 17236052
    const-string v3, "PLATFORM.LeakMonitorPolicy lunch"

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236058
    .line 17236059
    .line 17236060
    sget-object p1, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->startLoop()V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17170432
    const-class v0, Lixh/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v1, "PLATFORM.LeakMonitorPolicy"

    .line 17170451
    .line 17170452
    const-string v2, "plugin memory_sanitizer_module install fail"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
