.class public Lwdb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwdb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 24182784
    const-class v0, Lwdb/g;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "android.app.ActivityThread"

    .line 24182796
    .line 24182797
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    const-string v1, "sPackageManager"

    .line 24182802
    .line 24182803
    invoke-static {v0, v1}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v2

    .line 24182807
    if-nez v2, :cond_1

    .line 24182808
    .line 24182809
    return-void

    .line 24182810
    :cond_1
    const-string v3, "package"

    .line 24182811
    .line 24182812
    invoke-static {v3}, Lxdb/e;->a(Ljava/lang/String;)Lxdb/d;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v3

    .line 24182816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v4

    .line 24182820
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v4

    .line 24182824
    const/4 v5, 0x1

    .line 24182825
    new-array v5, v5, [Ljava/lang/Class;

    .line 24182826
    .line 24182827
    const/4 v6, 0x0

    .line 24182828
    invoke-virtual {v3}, Lxdb/d;->c()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v7

    .line 24182832
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v7

    .line 24182836
    aput-object v7, v5, v6

    .line 24182837
    .line 24182838
    new-instance v6, Lvdb/b;

    .line 24182839
    .line 24182840
    invoke-direct {v6, v2, v3}, Lvdb/b;-><init>(Ljava/lang/Object;Lxdb/d;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-static {v4, v5, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v3

    .line 24182847
    invoke-static {v2}, Lydb/d;->a(Ljava/lang/Object;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v2

    .line 24182851
    if-nez v2, :cond_2

    .line 24182852
    .line 24182853
    invoke-static {v0, v1, v3}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-static {v3}, Lydb/d;->b(Ljava/lang/Object;)V

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    invoke-virtual {p0, p1, v3}, Lwdb/g;->b(Landroid/content/Context;Ljava/lang/Object;)V

    .line 24182864
    .line 24182865
    .line 24182866
    invoke-static {}, Lydb/a;->a()Ljava/util/List;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object p1

    .line 24182870
    if-eqz p1, :cond_3

    .line 24182871
    .line 24182872
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object p1

    .line 24182876
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182877
    .line 24182878
    .line 24182879
    move-result v0

    .line 24182880
    if-eqz v0, :cond_3

    .line 24182881
    .line 24182882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object v0

    .line 24182886
    check-cast v0, Landroid/app/Activity;

    .line 24182887
    .line 24182888
    invoke-virtual {p0, v0, v3}, Lwdb/g;->b(Landroid/content/Context;Ljava/lang/Object;)V

    .line 24182889
    .line 24182890
    .line 24182891
    goto :goto_0

    .line 24182892
    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lwdb/g;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    const-string v0, "mBase"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    const-class v0, Lydb/a;

    .line 34078738
    .line 34078739
    const/4 v2, 0x0

    .line 34078740
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078745
    .line 34078746
    if-eq v0, v1, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_1

    .line 34078749
    :cond_1
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 34078750
    .line 34078751
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    check-cast p1, Landroid/content/ContextWrapper;

    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    move-object v0, p1

    .line 34078761
    :goto_1
    const-string p1, "mPackageManager"

    .line 34078762
    .line 34078763
    invoke-static {v0, p1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    if-nez p1, :cond_3

    .line 34078768
    .line 34078769
    return-void

    .line 34078770
    :cond_3
    const-string v0, "mPM"

    .line 34078771
    .line 34078772
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    invoke-static {v1}, Lydb/d;->a(Ljava/lang/Object;)Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v1

    .line 34078780
    if-eqz v1, :cond_4

    .line 34078781
    .line 34078782
    return-void

    .line 34078783
    :cond_4
    invoke-static {p1, v0, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method
