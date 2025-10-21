.class public final Lt99/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt99/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt99/g;

    invoke-direct {v0}, Lt99/g;-><init>()V

    sput-object v0, Lt99/g;->a:Lt99/g;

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

.method public static final a(Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lt99/g;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    const-string v0, "e"

    .line 18415629
    .line 18415630
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415631
    .line 18415632
    .line 18415633
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 18415634
    .line 18415635
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 18415636
    .line 18415637
    .line 18415638
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18415639
    .line 18415640
    invoke-static {p0}, Lg19/a;->c(Ljava/lang/Throwable;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object p0

    .line 18415644
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p0

    .line 18415648
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 18415649
    .line 18415650
    const/16 p0, 0x14

    .line 18415651
    .line 18415652
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 18415653
    .line 18415654
    invoke-static {v0}, Lkbg/l2;->c0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method
