.class public final Lt09/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/d;


# static fields
.field public static final a:Lt09/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt09/c;

    invoke-direct {v0}, Lt09/c;-><init>()V

    sput-object v0, Lt09/c;->a:Lt09/c;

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
.method public a(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lt09/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tr"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    const-string v0, "ProtectedBacktraceIndex"

    .line 33947667
    .line 33947668
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    check-cast p2, Ljava/lang/String;

    .line 33947673
    .line 33947674
    if-eqz p2, :cond_1

    .line 33947675
    .line 33947676
    invoke-static {p2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    if-eqz p2, :cond_1

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const/4 p2, -0x1

    .line 33947688
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;->Companion:Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;

    .line 33947689
    .line 33947690
    const/4 v1, 0x0

    .line 33947691
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->b(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Throwable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;->create(I)Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    const-string v0, "create(protectedBacktraceIndex)"

    .line 33947700
    .line 33947701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 33947705
    .line 33947706
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 33947707
    .line 33947708
    .line 33947709
    return-void
.end method
