.class public final Ly09/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly09/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ly09/q$c;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string p2, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    sget-object p2, Ly09/r;->a:Ljava/lang/ThreadLocal;

    .line 33947677
    .line 33947678
    const-class p2, Ly09/r;

    .line 33947679
    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    const-string v2, "2"

    .line 33947682
    .line 33947683
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    if-eq p2, v0, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    sget-object p2, Ly09/r;->a:Ljava/lang/ThreadLocal;

    .line 33947691
    .line 33947692
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    :goto_0
    check-cast p2, Ljava/lang/Throwable;

    .line 33947697
    .line 33947698
    if-eq p1, p2, :cond_2

    .line 33947699
    .line 33947700
    const/4 p1, 0x1

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    const/4 p1, 0x0

    .line 33947703
    :goto_1
    return p1
.end method
