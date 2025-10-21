.class public Ludb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ludb/a$b;
    }
.end annotation


# instance fields
.field public final a:Lwdb/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ludb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lwdb/d;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lwdb/d;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ludb/a;->a:Lwdb/d;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Ludb/a$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ludb/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Ludb/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/os/IBinder;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-static {p1}, Lxdb/e;->a(Ljava/lang/String;)Lxdb/d;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    new-instance v0, Lvdb/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0, p2, p1}, Lvdb/a;-><init>(Landroid/os/IBinder;Lxdb/d;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const/4 p2, 0x1

    .line 34078753
    new-array p2, p2, [Ljava/lang/Class;

    .line 34078754
    .line 34078755
    const/4 v1, 0x0

    .line 34078756
    const-class v2, Landroid/os/IBinder;

    .line 34078757
    .line 34078758
    aput-object v2, p2, v1

    .line 34078759
    .line 34078760
    invoke-static {p1, p2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    check-cast p1, Landroid/os/IBinder;

    .line 34078765
    .line 34078766
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Ludb/a;

    .line 24182787
    .line 24182788
    const-string v2, "5"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Landroid/os/IBinder;

    .line 24182797
    .line 24182798
    return-object v1

    .line 24182799
    :cond_0
    const-class v1, Lydb/e;

    .line 24182800
    .line 24182801
    const/4 v2, 0x0

    .line 24182802
    const-string v3, "2"

    .line 24182803
    .line 24182804
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v1

    .line 24182808
    const/4 v3, 0x0

    .line 24182809
    const/4 v4, 0x1

    .line 24182810
    if-eq v1, v0, :cond_1

    .line 24182811
    .line 24182812
    check-cast v1, Ljava/lang/reflect/Method;

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    sget-object v0, Lydb/e;->b:Ljava/lang/reflect/Method;

    .line 24182816
    .line 24182817
    if-nez v0, :cond_2

    .line 24182818
    .line 24182819
    invoke-static {}, Lydb/e;->a()Ljava/lang/Class;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    new-array v1, v4, [Ljava/lang/Class;

    .line 24182824
    .line 24182825
    const-class v5, Ljava/lang/String;

    .line 24182826
    .line 24182827
    aput-object v5, v1, v3

    .line 24182828
    .line 24182829
    const-string v5, "getService"

    .line 24182830
    .line 24182831
    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v0

    .line 24182835
    sput-object v0, Lydb/e;->b:Ljava/lang/reflect/Method;

    .line 24182836
    .line 24182837
    :cond_2
    sget-object v1, Lydb/e;->b:Ljava/lang/reflect/Method;

    .line 24182838
    .line 24182839
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 24182840
    .line 24182841
    aput-object p1, v0, v3

    .line 24182842
    .line 24182843
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    check-cast p1, Landroid/os/IBinder;

    .line 24182848
    .line 24182849
    return-object p1
.end method

.method public final c(Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 34078720
    const-class v0, Ludb/a;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-class v0, Lydb/e;

    .line 34078732
    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    const-string v2, "4"

    .line 34078735
    .line 34078736
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078741
    .line 34078742
    if-eq v0, v1, :cond_1

    .line 34078743
    .line 34078744
    check-cast v0, Ljava/util/Map;

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    sget-object v0, Lydb/e;->d:Ljava/util/Map;

    .line 34078748
    .line 34078749
    if-nez v0, :cond_2

    .line 34078750
    .line 34078751
    invoke-static {}, Lydb/e;->a()Ljava/lang/Class;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    const-string v1, "sCache"

    .line 34078756
    .line 34078757
    invoke-static {v0, v1}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    check-cast v0, Ljava/util/Map;

    .line 34078762
    .line 34078763
    sput-object v0, Lydb/e;->d:Ljava/util/Map;

    .line 34078764
    .line 34078765
    :cond_2
    sget-object v0, Lydb/e;->d:Ljava/util/Map;

    .line 34078766
    .line 34078767
    :goto_0
    if-eqz v0, :cond_3

    .line 34078768
    .line 34078769
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_3
    return-void
.end method
