.class public final Lixh/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lixh/d;->run()V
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
.field public final synthetic a:Lixh/d;


# direct methods
.method public constructor <init>(Lixh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lixh/d$b;->a:Lixh/d;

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
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lixh/d$b;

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
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    new-instance p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lixh/d$b;->a:Lixh/d;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lixh/d;->a:Lixh/h;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lixh/h;->focusPages:[Ljava/lang/String;

    .line 17235992
    .line 17235993
    const-string v1, "focusPages"

    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->c:[Ljava/lang/String;

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lixh/d$b;->a:Lixh/d;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lixh/d;->a:Lixh/h;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lixh/h;->ignoredList:[Ljava/lang/String;

    .line 17236005
    .line 17236006
    const-string v1, "ignoredSoList"

    .line 17236007
    .line 17236008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object v0, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->b:[Ljava/lang/String;

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lixh/d$b;->a:Lixh/d;

    .line 17236014
    .line 17236015
    iget-object v0, v0, Lixh/d;->a:Lixh/h;

    .line 17236016
    .line 17236017
    iget-wide v1, v0, Lixh/h;->loopInterval:J

    .line 17236018
    .line 17236019
    iput-wide v1, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->f:J

    .line 17236020
    .line 17236021
    iget v1, v0, Lixh/h;->monitorThreshold:I

    .line 17236022
    .line 17236023
    iput v1, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->e:I

    .line 17236024
    .line 17236025
    iget v0, v0, Lixh/h;->procMemRatio:I

    .line 17236026
    .line 17236027
    iput v0, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->d:I

    .line 17236028
    .line 17236029
    sget-object v0, Lixh/e;->b:Lixh/e;

    .line 17236030
    .line 17236031
    const-string v1, "usageTimeMillsInvoker"

    .line 17236032
    .line 17236033
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    iput-object v0, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->g:Lqfk/a;

    .line 17236037
    .line 17236038
    iget-object v0, p0, Lixh/d$b;->a:Lixh/d;

    .line 17236039
    .line 17236040
    iget-object v0, v0, Lixh/d;->a:Lixh/h;

    .line 17236041
    .line 17236042
    iget-object v0, v0, Lixh/h;->selectedList:[Ljava/lang/String;

    .line 17236043
    .line 17236044
    const-string v1, "selectedSoList"

    .line 17236045
    .line 17236046
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    array-length v1, v0

    .line 17236050
    const/4 v2, 0x0

    .line 17236051
    if-nez v1, :cond_1

    .line 17236052
    .line 17236053
    const/4 v1, 0x1

    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_1
    const/4 v1, 0x0

    .line 17236056
    :goto_0
    if-eqz v1, :cond_2

    .line 17236057
    .line 17236058
    const-string v0, "^/data/.*\\.so$"

    .line 17236059
    .line 17236060
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    :cond_2
    iput-object v0, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->a:[Ljava/lang/String;

    .line 17236065
    .line 17236066
    sget-object v0, Lixh/f;->b:Lixh/f;

    .line 17236067
    .line 17236068
    const-string v1, "memInfoUploader"

    .line 17236069
    .line 17236070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    iput-object v0, p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->h:Lqfk/l;

    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->a()Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236087
    .line 17236088
    const-string v1, "PLATFORM.WatermarkMonitorPolicy"

    .line 17236089
    .line 17236090
    const-string v2, "PLATFORM.WatermarkMonitorPolicy lunch"

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    sget-object p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->startLoop()V

    .line 17236098
    .line 17236099
    .line 17236100
    sget-object p1, Lwwh/a;->b:Lwwh/a;

    .line 17236101
    .line 17236102
    sget-object v0, Lixh/g;->b:Lixh/g;

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v0}, Lwwh/a;->a(Lkbg/j2;)V

    .line 17236105
    .line 17236106
    .line 17236107
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17170432
    const-class v0, Lixh/d$b;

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
    const-string v1, "PLATFORM.WatermarkMonitorPolicy"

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
