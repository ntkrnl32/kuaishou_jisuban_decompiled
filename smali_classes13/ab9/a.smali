.class public final Lab9/a;
.super Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab9/a$a;
    }
.end annotation


# static fields
.field public static final b:Lab9/a;

.field public static final c:Lbb9/b;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lab9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lab9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lab9/a;->b:Lab9/a;

    .line 65542
    .line 65543
    new-instance v0, Lbb9/b;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const/4 v2, 0x3

    .line 65547
    invoke-direct {v0, v1, v1, v2, v1}, Lbb9/b;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lab9/a;->c:Lbb9/b;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lab9/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lab9/a;

    .line 33947651
    .line 33947652
    const-string v2, "2"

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
    return-object p2

    .line 33947661
    :cond_0
    sget-object p2, Lab9/a;->c:Lbb9/b;

    .line 33947662
    .line 33947663
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    const-class v1, Lbb9/b;

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    if-eq v1, v0, :cond_1

    .line 33947673
    .line 33947674
    check-cast v1, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const-string v0, "pluginName"

    .line 33947682
    .line 33947683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v0, p2, Lbb9/b;->a:Ljava/util/List;

    .line 33947687
    .line 33947688
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    :goto_0
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947695
    .line 33947696
    return-object p1

    .line 33947697
    :cond_2
    sget-object v0, Lab9/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33947698
    .line 33947699
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33947700
    .line 33947701
    .line 33947702
    :try_start_0
    invoke-virtual {p2, p1}, Lbb9/b;->a(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947706
    .line 33947707
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947708
    .line 33947709
    .line 33947710
    return-object p1

    .line 33947711
    :catchall_0
    move-exception p1

    .line 33947712
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947713
    .line 33947714
    .line 33947715
    throw p1
.end method

.method public final c()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 65536
    sget-object v0, Lab9/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lab9/a;

    .line 17104899
    .line 17104900
    const-string v2, "3"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v1, "pluginName"

    .line 17104916
    .line 17104917
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    sget-object v2, Lab9/a;->c:Lbb9/b;

    .line 17104921
    .line 17104922
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    const-class v3, Lbb9/b;

    .line 17104926
    .line 17104927
    const-string v4, "1"

    .line 17104928
    .line 17104929
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v3

    .line 17104933
    if-eq v3, v0, :cond_1

    .line 17104934
    .line 17104935
    check-cast v3, Ljava/lang/Boolean;

    .line 17104936
    .line 17104937
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result p1

    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v0, v2, Lbb9/b;->a:Ljava/util/List;

    .line 17104946
    .line 17104947
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    if-nez v0, :cond_2

    .line 17104952
    .line 17104953
    iget-object v0, v2, Lbb9/b;->b:Ljava/util/List;

    .line 17104954
    .line 17104955
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result p1

    .line 17104959
    if-nez p1, :cond_2

    .line 17104960
    .line 17104961
    const/4 p1, 0x1

    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_2
    const/4 p1, 0x0

    .line 17104964
    :goto_0
    return p1
.end method
