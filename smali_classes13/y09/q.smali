.class public final Ly09/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/e;


# static fields
.field public static final b:Ly09/q;

.field public static volatile c:Lcom/kwai/framework/exceptionhandler/b$b;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ly09/q;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly09/q;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly09/q;->b:Ly09/q;

    .line 65542
    .line 65543
    sget-object v0, Ly09/l;->b:Ly09/l;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ly09/q;->d:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Ly09/k;->b:Ly09/k;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Ly09/q;->e:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Ly09/n;->b:Ly09/n;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Ly09/q;->f:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Ly09/m;->b:Ly09/m;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Ly09/q;->g:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Ly09/o;->b:Ly09/o;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Ly09/q;->h:Ltek/u;

    .line 65582
    .line 65583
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
.method public d(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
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
    const-class v1, Ly09/q;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "5"

    .line 33947673
    .line 33947674
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    if-eq v1, v0, :cond_1

    .line 33947679
    .line 33947680
    check-cast v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object v0, Ly09/q;->h:Ltek/u;

    .line 33947684
    .line 33947685
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    move-object v1, v0

    .line 33947690
    check-cast v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 33947691
    .line 33947692
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p2

    .line 33947696
    if-nez p2, :cond_3

    .line 33947697
    .line 33947698
    sget-object v0, Ly09/r;->a:Ljava/lang/ThreadLocal;

    .line 33947699
    .line 33947700
    const-class v0, Ly09/r;

    .line 33947701
    .line 33947702
    const/4 v1, 0x0

    .line 33947703
    const-string v2, "1"

    .line 33947704
    .line 33947705
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-eqz v0, :cond_2

    .line 33947710
    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_2
    sget-object v0, Ly09/r;->a:Ljava/lang/ThreadLocal;

    .line 33947713
    .line 33947714
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_3
    :goto_1
    return p2
.end method
