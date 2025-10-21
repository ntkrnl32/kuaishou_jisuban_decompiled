.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt7b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InterceptorReporterImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;,
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;",
            "Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->a:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/d;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65560
    .line 65561
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65567
    .line 65568
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65569
    .line 65570
    .line 65571
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65572
    .line 65573
    new-instance v0, Landroid/util/LruCache;

    .line 65574
    .line 65575
    const/16 v1, 0xa

    .line 65576
    .line 65577
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65578
    .line 65579
    .line 65580
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->f:Landroid/util/LruCache;

    .line 65581
    .line 65582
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
.method public a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "classObfuscatedName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "methodConfig"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/h;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/h;

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->i(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lqfk/l;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "classObfuscatedName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "methodConfig"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947670
    .line 33947671
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/g;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/g;

    .line 33947672
    .line 33947673
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->h(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lqfk/l;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "classObfuscatedName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "methodConfig"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947670
    .line 33947671
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/f;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/f;

    .line 33947672
    .line 33947673
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->h(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lqfk/l;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "classObfuscatedName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "methodConfig"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947670
    .line 33947671
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/e;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/e;

    .line 33947672
    .line 33947673
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->h(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lqfk/l;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const-string v0, "classObfuscatedName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "methodConfig"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/i;->b:Lcom/kwai/framework/exceptionhandler/ekko/init/i;

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->i(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lqfk/l;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "classObfuscatedName"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "methodConfig"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "tr"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lv09/a;

    .line 51183647
    .line 51183648
    invoke-direct {v0, p3}, Lv09/a;-><init>(Ljava/lang/Throwable;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->i(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lqfk/l;)V

    .line 51183652
    .line 51183653
    .line 51183654
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 19

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    move-object/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 33947655
    .line 33947656
    const-string v4, "8"

    .line 33947657
    .line 33947658
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v3

    .line 33947662
    if-eqz v3, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const-string v3, "classObfuscatedName"

    .line 33947666
    .line 33947667
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v3, "tr"

    .line 33947671
    .line 33947672
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 33947676
    .line 33947677
    const/4 v5, 0x0

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    const/4 v7, 0x0

    .line 33947680
    const/4 v8, 0x0

    .line 33947681
    const/4 v9, 0x0

    .line 33947682
    const/4 v10, 0x0

    .line 33947683
    const/4 v11, 0x0

    .line 33947684
    const/4 v12, 0x0

    .line 33947685
    const/4 v13, 0x0

    .line 33947686
    const/4 v14, 0x0

    .line 33947687
    const/4 v15, 0x0

    .line 33947688
    const/16 v16, 0x0

    .line 33947689
    .line 33947690
    const/16 v17, 0xfff

    .line 33947691
    .line 33947692
    const/16 v18, 0x0

    .line 33947693
    .line 33947694
    move-object v4, v3

    .line 33947695
    invoke-direct/range {v4 .. v18}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V

    .line 33947696
    .line 33947697
    .line 33947698
    new-instance v4, Lv09/b;

    .line 33947699
    .line 33947700
    invoke-direct {v4, v2}, Lv09/b;-><init>(Ljava/lang/Throwable;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->i(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lqfk/l;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public final h(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-string v0, "EkkoInitModule"

    .line 67829761
    .line 67829762
    const-class v6, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 67829763
    .line 67829764
    const-string v7, "9"

    .line 67829765
    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    move-object v4, p4

    .line 67829770
    move-object v5, p0

    .line 67829771
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829772
    .line 67829773
    .line 67829774
    move-result v1

    .line 67829775
    if-eqz v1, :cond_0

    .line 67829776
    .line 67829777
    return-void

    .line 67829778
    :cond_0
    const-class v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 67829779
    .line 67829780
    const-string v2, "1"

    .line 67829781
    .line 67829782
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829783
    .line 67829784
    .line 67829785
    move-result-object v1

    .line 67829786
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829787
    .line 67829788
    if-eq v1, v2, :cond_1

    .line 67829789
    .line 67829790
    goto :goto_0

    .line 67829791
    :cond_1
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->b:Ltek/u;

    .line 67829792
    .line 67829793
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object v1

    .line 67829797
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 67829798
    .line 67829799
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829800
    .line 67829801
    .line 67829802
    move-result v1

    .line 67829803
    if-nez v1, :cond_2

    .line 67829804
    .line 67829805
    return-void

    .line 67829806
    :cond_2
    const/4 v1, 0x0

    .line 67829807
    const/4 v2, 0x1

    .line 67829808
    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67829809
    .line 67829810
    .line 67829811
    move-result p1

    .line 67829812
    if-eqz p1, :cond_3

    .line 67829813
    .line 67829814
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829815
    .line 67829816
    new-instance v7, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    .line 67829817
    .line 67829818
    const/4 v4, 0x0

    .line 67829819
    const/4 v5, 0x4

    .line 67829820
    const/4 v6, 0x0

    .line 67829821
    move-object v1, v7

    .line 67829822
    move-object v2, p2

    .line 67829823
    move-object v3, p3

    .line 67829824
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;ILrfk/u;)V

    .line 67829825
    .line 67829826
    .line 67829827
    invoke-virtual {p1, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829828
    .line 67829829
    .line 67829830
    move-result-object p1

    .line 67829831
    const-string p2, "KWAI_GSON.toJson(EventIn\u2026catedName, methodConfig))"

    .line 67829832
    .line 67829833
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829834
    .line 67829835
    .line 67829836
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p1

    .line 67829840
    check-cast p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;

    .line 67829841
    .line 67829842
    sget-object p2, Lt09/c;->a:Lt09/c;

    .line 67829843
    .line 67829844
    const/4 p3, 0x0

    .line 67829845
    invoke-virtual {p2, p1, p3}, Lt09/c;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 67829846
    .line 67829847
    .line 67829848
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829849
    .line 67829850
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829851
    .line 67829852
    .line 67829853
    const-string p3, "reportOnce "

    .line 67829854
    .line 67829855
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829856
    .line 67829857
    .line 67829858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p1

    .line 67829865
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829866
    .line 67829867
    .line 67829868
    goto :goto_1

    .line 67829869
    :catchall_0
    move-exception p1

    .line 67829870
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829871
    .line 67829872
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829873
    .line 67829874
    .line 67829875
    const-string p3, "reportOnce fail since "

    .line 67829876
    .line 67829877
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829878
    .line 67829879
    .line 67829880
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829881
    .line 67829882
    .line 67829883
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829884
    .line 67829885
    .line 67829886
    move-result-object p1

    .line 67829887
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 67829888
    .line 67829889
    .line 67829890
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            "Ljava/lang/Throwable;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 67829761
    .line 67829762
    const-string v6, "10"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;

    .line 67829777
    .line 67829778
    const/4 v1, 0x0

    .line 67829779
    if-eqz p3, :cond_1

    .line 67829780
    .line 67829781
    invoke-static {p3}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67829782
    .line 67829783
    .line 67829784
    move-result-object p3

    .line 67829785
    goto :goto_0

    .line 67829786
    :cond_1
    move-object p3, v1

    .line 67829787
    :goto_0
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;)V

    .line 67829788
    .line 67829789
    .line 67829790
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67829791
    :try_start_1
    sget-object p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->f:Landroid/util/LruCache;

    .line 67829792
    .line 67829793
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object p2

    .line 67829797
    check-cast p2, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;

    .line 67829798
    .line 67829799
    if-nez p2, :cond_2

    .line 67829800
    .line 67829801
    new-instance p2, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;

    .line 67829802
    .line 67829803
    invoke-direct {p2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;-><init>()V

    .line 67829804
    .line 67829805
    .line 67829806
    invoke-virtual {p1, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67829807
    .line 67829808
    .line 67829809
    :cond_2
    :try_start_2
    monitor-exit p0

    .line 67829810
    invoke-virtual {p2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$b;->a()I

    .line 67829811
    .line 67829812
    .line 67829813
    move-result p1

    .line 67829814
    if-lez p1, :cond_3

    .line 67829815
    .line 67829816
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829817
    .line 67829818
    new-instance p3, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;

    .line 67829819
    .line 67829820
    invoke-direct {p3, v0, p1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$a;-><init>(Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl$EventInfo;I)V

    .line 67829821
    .line 67829822
    .line 67829823
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-object p1

    .line 67829827
    const-string p2, "KWAI_GSON.toJson(BatchEventInfo(data, count))"

    .line 67829828
    .line 67829829
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829830
    .line 67829831
    .line 67829832
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-object p1

    .line 67829836
    check-cast p1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoMethodInterceptorException;

    .line 67829837
    .line 67829838
    sget-object p2, Lt09/c;->a:Lt09/c;

    .line 67829839
    .line 67829840
    invoke-virtual {p2, p1, v1}, Lt09/c;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 67829841
    .line 67829842
    .line 67829843
    const-string p2, "EkkoInitModule"

    .line 67829844
    .line 67829845
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829848
    .line 67829849
    .line 67829850
    const-string p4, "reportWithGap "

    .line 67829851
    .line 67829852
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829853
    .line 67829854
    .line 67829855
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829856
    .line 67829857
    .line 67829858
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p1

    .line 67829862
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67829863
    .line 67829864
    .line 67829865
    goto :goto_1

    .line 67829866
    :catchall_0
    move-exception p1

    .line 67829867
    monitor-exit p0

    .line 67829868
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67829869
    :catchall_1
    move-exception p1

    .line 67829870
    const-string p2, "EkkoInitModule"

    .line 67829871
    .line 67829872
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829873
    .line 67829874
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829875
    .line 67829876
    .line 67829877
    const-string p4, "reportWithGap fail since "

    .line 67829878
    .line 67829879
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829880
    .line 67829881
    .line 67829882
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829883
    .line 67829884
    .line 67829885
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829886
    .line 67829887
    .line 67829888
    move-result-object p1

    .line 67829889
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 67829890
    .line 67829891
    .line 67829892
    :cond_3
    :goto_1
    return-void
.end method
