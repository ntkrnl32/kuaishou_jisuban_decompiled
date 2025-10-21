.class public final Lnn9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation


# instance fields
.field public final b:Landroid/os/IBinder;

.field public final c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "base"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mMethodAround"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lnn9/j;->b:Landroid/os/IBinder;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lnn9/j;->c:Lqfk/q;

    .line 33947664
    .line 33947665
    sget-object p1, Lnn9/h;->b:Lnn9/h;

    .line 33947666
    .line 33947667
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    iput-object p1, p0, Lnn9/j;->d:Ltek/u;

    .line 33947672
    .line 33947673
    sget-object p1, Lnn9/i;->b:Lnn9/i;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iput-object p1, p0, Lnn9/j;->e:Ltek/u;

    .line 33947680
    .line 33947681
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lnn9/j;

    .line 51314691
    .line 51314692
    const-string v6, "3"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object p1

    .line 51314702
    if-eq p1, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object p1

    .line 51314705
    :cond_0
    const-string p1, "method"

    .line 51314706
    .line 51314707
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object p1

    .line 51314714
    const-string v1, "queryLocalInterface"

    .line 51314715
    .line 51314716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314717
    .line 51314718
    .line 51314719
    move-result p1

    .line 51314720
    const/4 v1, 0x0

    .line 51314721
    if-eqz p1, :cond_3

    .line 51314722
    .line 51314723
    iget-object p1, p0, Lnn9/j;->b:Landroid/os/IBinder;

    .line 51314724
    .line 51314725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object p1

    .line 51314729
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p1

    .line 51314733
    const/4 p3, 0x1

    .line 51314734
    new-array p3, p3, [Ljava/lang/Class;

    .line 51314735
    .line 51314736
    const-class v2, Lnn9/j;

    .line 51314737
    .line 51314738
    const-string v3, "2"

    .line 51314739
    .line 51314740
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v2

    .line 51314744
    if-eq v2, v0, :cond_1

    .line 51314745
    .line 51314746
    :goto_0
    check-cast v2, Ljava/lang/Class;

    .line 51314747
    .line 51314748
    goto :goto_1

    .line 51314749
    :cond_1
    iget-object v2, p0, Lnn9/j;->e:Ltek/u;

    .line 51314750
    .line 51314751
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v2

    .line 51314755
    goto :goto_0

    .line 51314756
    :goto_1
    aput-object v2, p3, v1

    .line 51314757
    .line 51314758
    new-instance v1, Lnn9/l;

    .line 51314759
    .line 51314760
    iget-object v2, p0, Lnn9/j;->b:Landroid/os/IBinder;

    .line 51314761
    .line 51314762
    const-class v3, Lnn9/j;

    .line 51314763
    .line 51314764
    const-string v4, "1"

    .line 51314765
    .line 51314766
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v3

    .line 51314770
    if-eq v3, v0, :cond_2

    .line 51314771
    .line 51314772
    check-cast v3, Ljava/lang/Class;

    .line 51314773
    .line 51314774
    goto :goto_2

    .line 51314775
    :cond_2
    iget-object v0, p0, Lnn9/j;->d:Ltek/u;

    .line 51314776
    .line 51314777
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v0

    .line 51314781
    move-object v3, v0

    .line 51314782
    check-cast v3, Ljava/lang/Class;

    .line 51314783
    .line 51314784
    :goto_2
    const-string v0, "stub"

    .line 51314785
    .line 51314786
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314787
    .line 51314788
    .line 51314789
    iget-object v0, p0, Lnn9/j;->c:Lqfk/q;

    .line 51314790
    .line 51314791
    invoke-direct {v1, v2, v3, v0}, Lnn9/l;-><init>(Landroid/os/IBinder;Ljava/lang/Class;Lqfk/q;)V

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-static {p1, p3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p1

    .line 51314798
    return-object p1

    .line 51314799
    :cond_3
    iget-object p1, p0, Lnn9/j;->b:Landroid/os/IBinder;

    .line 51314800
    .line 51314801
    if-nez p3, :cond_4

    .line 51314802
    .line 51314803
    new-array p3, v1, [Ljava/lang/Object;

    .line 51314804
    .line 51314805
    :cond_4
    array-length v0, p3

    .line 51314806
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p3

    .line 51314810
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314814
    return-object p1

    .line 51314815
    :catchall_0
    move-exception p1

    .line 51314816
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314817
    .line 51314818
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314819
    .line 51314820
    .line 51314821
    const-string v0, "invoke get wrong, method name="

    .line 51314822
    .line 51314823
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314824
    .line 51314825
    .line 51314826
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object p2

    .line 51314830
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314831
    .line 51314832
    .line 51314833
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p2

    .line 51314837
    const-string p3, "HookSimulation"

    .line 51314838
    .line 51314839
    invoke-static {p3, p2, p1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314840
    .line 51314841
    .line 51314842
    const/4 p1, 0x0

    .line 51314843
    return-object p1
.end method
