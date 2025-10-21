.class public final Lcom/kwai/framework/plugin/exception/interceptor/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lha9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/exception/interceptor/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/exception/interceptor/b$a;


# instance fields
.field public final a:Lfb9/i;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lha9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/exception/interceptor/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/exception/interceptor/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/exception/interceptor/b;->d:Lcom/kwai/framework/plugin/exception/interceptor/b$a;

    return-void
.end method

.method public constructor <init>(Lfb9/i;)V
    .locals 1

    .line 17039360
    const-string v0, "mPluginSource"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/framework/plugin/exception/interceptor/b;->a:Lfb9/i;

    .line 17039369
    .line 17039370
    new-instance p1, Ljava/util/ArrayList;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lcom/kwai/framework/plugin/exception/interceptor/b;->b:Ljava/util/ArrayList;

    .line 17039376
    .line 17039377
    new-instance p1, Lha9/c;

    .line 17039378
    .line 17039379
    invoke-direct {p1, p0}, Lha9/c;-><init>(Lcom/kwai/framework/plugin/exception/interceptor/b;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, p0, Lcom/kwai/framework/plugin/exception/interceptor/b;->c:Ltek/u;

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/exception/interceptor/b;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/exception/interceptor/b$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/exception/interceptor/b$b;-><init>(Lcom/kwai/framework/plugin/exception/interceptor/b;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "thread"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "throwable"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/exception/interceptor/b;->c()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    const-string v2, "PluginExceptionInterceptor"

    .line 33947683
    .line 33947684
    if-nez v0, :cond_1

    .line 33947685
    .line 33947686
    const-string p1, "crash handler not enable"

    .line 33947687
    .line 33947688
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return v1

    .line 33947692
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/interceptor/b;->b:Ljava/util/ArrayList;

    .line 33947693
    .line 33947694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v3

    .line 33947702
    if-eqz v3, :cond_4

    .line 33947703
    .line 33947704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    check-cast v3, Lha9/a;

    .line 33947709
    .line 33947710
    :try_start_0
    invoke-interface {v3, p1, p2}, Lha9/a;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947714
    if-eqz v3, :cond_2

    .line 33947715
    .line 33947716
    const/4 p1, 0x1

    .line 33947717
    return p1

    .line 33947718
    :catchall_0
    move-exception v3

    .line 33947719
    invoke-static {}, Ljz8/a;->e()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v4

    .line 33947723
    if-nez v4, :cond_3

    .line 33947724
    .line 33947725
    const-string v4, "handle exception failed"

    .line 33947726
    .line 33947727
    invoke-static {v2, v4, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947728
    .line 33947729
    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_3
    throw v3

    .line 33947732
    :cond_4
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/interceptor/b;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
