.class public final Lq19/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq19/f;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lq19/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lq19/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lq19/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq19/f;->a:Lq19/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lq19/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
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
.method public final a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ltek/q1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ltek/q1;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lq19/f;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p4, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p5, v1, v2

    .line 86048793
    .line 86048794
    const-string v2, "3"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v0

    .line 86048800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048801
    .line 86048802
    if-eq v0, v1, :cond_0

    .line 86048803
    .line 86048804
    check-cast v0, Ltek/q1;

    .line 86048805
    .line 86048806
    return-object v0

    .line 86048807
    :cond_0
    const-string v0, "invokeClazz"

    .line 86048808
    .line 86048809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048810
    .line 86048811
    .line 86048812
    const-string v0, "method"

    .line 86048813
    .line 86048814
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048815
    .line 86048816
    .line 86048817
    const/4 v0, 0x0

    .line 86048818
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86048819
    .line 86048820
    sget-object v1, Lq19/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048821
    .line 86048822
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object p1

    .line 86048826
    check-cast p1, Ljava/util/List;

    .line 86048827
    .line 86048828
    if-eqz p1, :cond_2

    .line 86048829
    .line 86048830
    const-string v1, "list"

    .line 86048831
    .line 86048832
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object p1

    .line 86048839
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048840
    .line 86048841
    .line 86048842
    move-result v1

    .line 86048843
    if-eqz v1, :cond_1

    .line 86048844
    .line 86048845
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048846
    .line 86048847
    .line 86048848
    move-result-object p1

    .line 86048849
    check-cast p1, Lq19/b;

    .line 86048850
    .line 86048851
    invoke-interface {p1, p2, p3, p4, p5}, Lq19/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86048852
    .line 86048853
    .line 86048854
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86048855
    .line 86048856
    return-object p1

    .line 86048857
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86048858
    .line 86048859
    goto :goto_0

    .line 86048860
    :cond_2
    move-object p1, v0

    .line 86048861
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048865
    goto :goto_1

    .line 86048866
    :catchall_0
    move-exception p1

    .line 86048867
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86048868
    .line 86048869
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86048870
    .line 86048871
    .line 86048872
    move-result-object p1

    .line 86048873
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object p1

    .line 86048877
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86048878
    .line 86048879
    .line 86048880
    move-result p2

    .line 86048881
    if-eqz p2, :cond_3

    .line 86048882
    .line 86048883
    goto :goto_2

    .line 86048884
    :cond_3
    move-object v0, p1

    .line 86048885
    :goto_2
    check-cast v0, Ltek/q1;

    .line 86048886
    .line 86048887
    return-object v0
.end method
