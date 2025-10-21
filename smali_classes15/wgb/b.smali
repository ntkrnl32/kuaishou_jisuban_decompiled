.class public final Lwgb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwgb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lwgb/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lwgb/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lwgb/b;->a:Lwgb/b;

    .line 196614
    .line 196615
    return-void
.end method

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
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lwgb/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    return-object v0

    .line 34078733
    :cond_0
    const/4 v0, 0x0

    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    array-length v2, v1

    .line 34078743
    const/4 v3, 0x0

    .line 34078744
    :goto_0
    if-ge v3, v2, :cond_2

    .line 34078745
    .line 34078746
    aget-object v4, v1, v3

    .line 34078747
    .line 34078748
    const-string/jumbo v5, "workerField"

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const/4 v5, 0x1

    .line 34078755
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v5

    .line 34078762
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v5

    .line 34078766
    if-eqz v5, :cond_1

    .line 34078767
    .line 34078768
    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078772
    goto :goto_1

    .line 34078773
    :catch_0
    move-exception v4

    .line 34078774
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_2
    return-object v0
.end method

.method public final b(Ljava/util/concurrent/ThreadPoolExecutor;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lwgb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "cutExecutor"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string/jumbo v0, "workers"

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {p0, p1, v0}, Lwgb/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p1

    .line 24182811
    check-cast p1, Ljava/util/HashSet;

    .line 24182812
    .line 24182813
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p1

    .line 24182820
    const-string/jumbo v0, "workers!!.iterator()"

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182829
    .line 24182830
    .line 24182831
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    if-eqz v1, :cond_1

    .line 24182836
    .line 24182837
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v1

    .line 24182841
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182842
    .line 24182843
    .line 24182844
    const-string v2, "thread"

    .line 24182845
    .line 24182846
    invoke-virtual {p0, v1, v2}, Lwgb/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    check-cast v1, Ljava/lang/Thread;

    .line 24182851
    .line 24182852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v1

    .line 24182859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    const-string v1, ","

    .line 24182863
    .line 24182864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    goto :goto_0

    .line 24182868
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    const-string v0, "builder.toString()"

    .line 24182873
    .line 24182874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    return-object p1
.end method
