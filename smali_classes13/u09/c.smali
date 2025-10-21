.class public final Lu09/c;
.super Lu09/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu09/c$a;
    }
.end annotation


# static fields
.field public static final h:Lu09/c$a;


# instance fields
.field public final e:Lcom/kwai/framework/exceptionhandler/b$b;

.field public final f:Lu09/e;

.field public final g:Lu09/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu09/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu09/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu09/c;->h:Lu09/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/b$b;)V
    .locals 1

    .line 17039360
    const-string v0, "Old"

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0}, Lu09/b;-><init>(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lu09/c;->e:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 17039366
    .line 17039367
    new-instance p1, Lu09/e;

    .line 17039368
    .line 17039369
    invoke-direct {p1}, Lu09/e;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    iput-object p1, p0, Lu09/c;->f:Lu09/e;

    .line 17039373
    .line 17039374
    new-instance p1, Lu09/g;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Lu09/g;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lu09/c;->g:Lu09/g;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/b$b;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lu09/c;-><init>(Lcom/kwai/framework/exceptionhandler/b$b;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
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
    const-class v0, Lu09/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-super {p0, p1, p2}, Lu09/b;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    const/4 v1, 0x0

    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string p2, "super preCheck failed"

    .line 33947684
    .line 33947685
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947686
    .line 33947687
    .line 33947688
    return v1

    .line 33947689
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-nez v0, :cond_2

    .line 33947698
    .line 33947699
    return v1

    .line 33947700
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    const/4 v2, 0x1

    .line 33947713
    if-eqz v0, :cond_4

    .line 33947714
    .line 33947715
    iget-object v0, p0, Lu09/c;->e:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 33947716
    .line 33947717
    if-eqz v0, :cond_3

    .line 33947718
    .line 33947719
    invoke-interface {v0}, Lcom/kwai/framework/exceptionhandler/b$b;->a()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v0

    .line 33947723
    if-nez v0, :cond_3

    .line 33947724
    .line 33947725
    const/4 v0, 0x1

    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_3
    const/4 v0, 0x0

    .line 33947728
    :goto_0
    if-eqz v0, :cond_4

    .line 33947729
    .line 33947730
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    const-string p2, "preCheck, check mainThreadCondition failed"

    .line 33947735
    .line 33947736
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947737
    .line 33947738
    .line 33947739
    return v1

    .line 33947740
    :cond_4
    iget-object v0, p0, Lu09/c;->f:Lu09/e;

    .line 33947741
    .line 33947742
    invoke-virtual {v0, p1, p2}, Lu09/e;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v0

    .line 33947746
    if-nez v0, :cond_5

    .line 33947747
    .line 33947748
    iget-object v0, p0, Lu09/c;->g:Lu09/g;

    .line 33947749
    .line 33947750
    invoke-virtual {v0, p1, p2}, Lu09/g;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result p1

    .line 33947754
    if-eqz p1, :cond_6

    .line 33947755
    .line 33947756
    :cond_5
    const/4 v1, 0x1

    .line 33947757
    :cond_6
    return v1
.end method
