.class public final Lcom/kwai/yoda/kernel/cookie/YodaCookie;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lgub/b;

.field public static final b:Ltek/u;

.field public static c:Ltpc/a;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljub/d;

.field public static final g:Ltek/u;

.field public static final h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720902
    .line 720903
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieManager$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieManager$2;

    .line 720904
    .line 720905
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->b:Ltek/u;

    .line 720910
    .line 720911
    const-string/jumbo v0, "yoda_cookie"

    .line 720912
    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    invoke-static {v0, v1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Ltpc/a;

    .line 720920
    .line 720921
    new-instance v0, Ljava/util/ArrayList;

    .line 720922
    .line 720923
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    .line 720927
    .line 720928
    new-instance v0, Ljava/util/ArrayList;

    .line 720929
    .line 720930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    .line 720934
    .line 720935
    new-instance v0, Ljub/d;

    .line 720936
    .line 720937
    invoke-direct {v0}, Ljub/d;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 720941
    .line 720942
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieEnableHosts$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieEnableHosts$2;

    .line 720943
    .line 720944
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->g:Ltek/u;

    .line 720949
    .line 720950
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
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "host"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    const-string v1, "29"

    .line 34078741
    .line 34078742
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const-string v0, "hosts"

    .line 34078750
    .line 34078751
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    if-eqz p2, :cond_2

    .line 34078755
    .line 34078756
    sget-object p2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Ltpc/a;

    .line 34078757
    .line 34078758
    new-instance v0, Ljub/i;

    .line 34078759
    .line 34078760
    invoke-direct {v0, p1}, Ljub/i;-><init>(Ljava/util/Collection;)V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string p1, "dqn0lybk/{pfb0lgspfn/epqlkf0ZqecDqpmjg"

    .line 34078764
    .line 34078765
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->l(Ljava/util/Collection;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljub/d;->a()Ljava/util/Map;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)Ljub/e;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34078723
    .line 34078724
    const-string v2, "22"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v2

    .line 34078730
    if-eq v2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Ljub/e;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    const-string v2, "24"

    .line 34078740
    .line 34078741
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    if-eq v1, v0, :cond_1

    .line 34078746
    .line 34078747
    check-cast v1, Ljub/e;

    .line 34078748
    .line 34078749
    goto :goto_1

    .line 34078750
    :cond_1
    const-string v0, "host"

    .line 34078751
    .line 34078752
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    if-eqz p2, :cond_2

    .line 34078756
    .line 34078757
    sget-object p2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Ltpc/a;

    .line 34078758
    .line 34078759
    new-instance v0, Ljub/j;

    .line 34078760
    .line 34078761
    invoke-direct {v0, p1}, Ljub/j;-><init>(Ljava/util/Collection;)V

    .line 34078762
    .line 34078763
    .line 34078764
    const-string p1, "dqn0lybk/{pfb0lgspfn/epqlkf0ZqecDqpmjg"

    .line 34078765
    .line 34078766
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    new-instance p1, Ljub/e;

    .line 34078770
    .line 34078771
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v0

    .line 34078779
    invoke-direct {p1, p2, v0}, Ljub/e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 34078780
    .line 34078781
    .line 34078782
    goto :goto_0

    .line 34078783
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->m(Ljava/util/Collection;)Ljub/e;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    :goto_0
    move-object v1, p1

    .line 34078788
    :goto_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;Z)Ljub/e;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljub/e;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x0

    .line 34078736
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    if-eqz p1, :cond_2

    .line 34078741
    .line 34078742
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 v0, 0x0

    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078752
    :goto_1
    if-eqz v0, :cond_3

    .line 34078753
    .line 34078754
    new-instance p1, Ljub/e;

    .line 34078755
    .line 34078756
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    invoke-direct {p1, p2, v0}, Ljub/e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-object p1

    .line 34078768
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c(Ljava/lang/String;Z)Ljub/e;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->i()Ljava/util/List;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 327713
    .line 327714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327715
    .line 327716
    .line 327717
    :goto_0
    return-object v0

    .line 327718
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v0

    .line 327726
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/lang/String;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    const/4 v1, 0x1

    .line 34209809
    if-eqz p1, :cond_2

    .line 34209810
    .line 34209811
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v2

    .line 34209815
    if-nez v2, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 v2, 0x0

    .line 34209819
    goto :goto_1

    .line 34209820
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34209821
    :goto_1
    const/4 v3, 0x0

    .line 34209822
    if-eqz v2, :cond_3

    .line 34209823
    .line 34209824
    return-object v3

    .line 34209825
    :cond_3
    if-eqz p2, :cond_4

    .line 34209826
    .line 34209827
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    goto :goto_2

    .line 34209836
    :cond_4
    move-object v2, v3

    .line 34209837
    :goto_2
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v2

    .line 34209841
    if-eqz v2, :cond_e

    .line 34209842
    .line 34209843
    if-eqz p2, :cond_5

    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->c()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    goto :goto_3

    .line 34209850
    :cond_5
    move-object v2, v3

    .line 34209851
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e()Ljava/util/List;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v4

    .line 34209855
    invoke-static {v2, v4}, Ldra/j;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    if-eqz v2, :cond_7

    .line 34209860
    .line 34209861
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v4

    .line 34209865
    if-nez v4, :cond_6

    .line 34209866
    .line 34209867
    goto :goto_4

    .line 34209868
    :cond_6
    const/4 v4, 0x0

    .line 34209869
    goto :goto_5

    .line 34209870
    :cond_7
    :goto_4
    const/4 v4, 0x1

    .line 34209871
    :goto_5
    if-nez v4, :cond_8

    .line 34209872
    .line 34209873
    return-object v2

    .line 34209874
    :cond_8
    invoke-static {p1}, Ldra/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v2

    .line 34209878
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v4

    .line 34209882
    if-nez v4, :cond_9

    .line 34209883
    .line 34209884
    const/4 v4, 0x1

    .line 34209885
    goto :goto_6

    .line 34209886
    :cond_9
    const/4 v4, 0x0

    .line 34209887
    :goto_6
    if-eqz v4, :cond_a

    .line 34209888
    .line 34209889
    return-object v3

    .line 34209890
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e()Ljava/util/List;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v4

    .line 34209894
    invoke-static {v2, v4}, Ldra/j;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v2

    .line 34209898
    if-eqz v2, :cond_c

    .line 34209899
    .line 34209900
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34209901
    .line 34209902
    .line 34209903
    move-result v2

    .line 34209904
    if-nez v2, :cond_b

    .line 34209905
    .line 34209906
    goto :goto_7

    .line 34209907
    :cond_b
    const/4 v2, 0x0

    .line 34209908
    goto :goto_8

    .line 34209909
    :cond_c
    :goto_7
    const/4 v2, 0x1

    .line 34209910
    :goto_8
    if-nez v2, :cond_e

    .line 34209911
    .line 34209912
    if-eqz p2, :cond_d

    .line 34209913
    .line 34209914
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->c()Ljava/lang/String;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object v3

    .line 34209918
    :cond_d
    return-object v3

    .line 34209919
    :cond_e
    invoke-static {p1}, Ldra/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p1

    .line 34209923
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209924
    .line 34209925
    .line 34209926
    move-result p2

    .line 34209927
    if-nez p2, :cond_f

    .line 34209928
    .line 34209929
    const/4 v0, 0x1

    .line 34209930
    :cond_f
    if-eqz v0, :cond_10

    .line 34209931
    .line 34209932
    return-object v3

    .line 34209933
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e()Ljava/util/List;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p2

    .line 34209937
    invoke-static {p1, p2}, Ldra/j;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object p1

    .line 34209941
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 19202048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 19202051
    .line 19202052
    const-string v2, "40"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202055
    .line 19202056
    .line 19202057
    move-result-object v1

    .line 19202058
    if-eq v1, v0, :cond_0

    .line 19202059
    .line 19202060
    check-cast v1, Ljava/util/List;

    .line 19202061
    .line 19202062
    return-object v1

    .line 19202063
    :cond_0
    const/4 v1, 0x0

    .line 19202064
    const/4 v2, 0x1

    .line 19202065
    if-eqz p1, :cond_2

    .line 19202066
    .line 19202067
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v3

    .line 19202071
    if-nez v3, :cond_1

    .line 19202072
    .line 19202073
    goto :goto_0

    .line 19202074
    :cond_1
    const/4 v3, 0x0

    .line 19202075
    goto :goto_1

    .line 19202076
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 19202077
    :goto_1
    if-eqz v3, :cond_3

    .line 19202078
    .line 19202079
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19202080
    .line 19202081
    .line 19202082
    move-result-object p1

    .line 19202083
    return-object p1

    .line 19202084
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->k()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 19202085
    .line 19202086
    .line 19202087
    move-result-object v3

    .line 19202088
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202089
    .line 19202090
    .line 19202091
    const-class v4, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 19202092
    .line 19202093
    const-string v5, "7"

    .line 19202094
    .line 19202095
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202096
    .line 19202097
    .line 19202098
    move-result-object v4

    .line 19202099
    if-eq v4, v0, :cond_4

    .line 19202100
    .line 19202101
    check-cast v4, Ljava/util/List;

    .line 19202102
    .line 19202103
    goto/16 :goto_f

    .line 19202104
    .line 19202105
    :cond_4
    invoke-virtual {v3, p1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->b(Ljava/lang/String;)Ljava/util/List;

    .line 19202106
    .line 19202107
    .line 19202108
    move-result-object p1

    .line 19202109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19202110
    .line 19202111
    .line 19202112
    move-result v0

    .line 19202113
    if-eqz v0, :cond_5

    .line 19202114
    .line 19202115
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19202116
    .line 19202117
    .line 19202118
    move-result-object v4

    .line 19202119
    goto/16 :goto_f

    .line 19202120
    .line 19202121
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 19202122
    .line 19202123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19202124
    .line 19202125
    .line 19202126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object p1

    .line 19202130
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202131
    .line 19202132
    .line 19202133
    move-result v0

    .line 19202134
    if-eqz v0, :cond_1a

    .line 19202135
    .line 19202136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v0

    .line 19202140
    check-cast v0, Ljava/lang/String;

    .line 19202141
    .line 19202142
    const-string v3, "="

    .line 19202143
    .line 19202144
    filled-new-array {v3}, [Ljava/lang/String;

    .line 19202145
    .line 19202146
    .line 19202147
    move-result-object v6

    .line 19202148
    const/4 v7, 0x0

    .line 19202149
    const/4 v8, 0x0

    .line 19202150
    const/4 v9, 0x6

    .line 19202151
    const/4 v10, 0x0

    .line 19202152
    move-object v5, v0

    .line 19202153
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 19202154
    .line 19202155
    .line 19202156
    move-result-object v5

    .line 19202157
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19202158
    .line 19202159
    .line 19202160
    move-result v6

    .line 19202161
    const/4 v7, 0x2

    .line 19202162
    const/16 v8, 0x20

    .line 19202163
    .line 19202164
    if-ne v6, v7, :cond_13

    .line 19202165
    .line 19202166
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object v0

    .line 19202170
    check-cast v0, Ljava/lang/String;

    .line 19202171
    .line 19202172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19202173
    .line 19202174
    .line 19202175
    move-result v3

    .line 19202176
    sub-int/2addr v3, v2

    .line 19202177
    const/4 v6, 0x0

    .line 19202178
    const/4 v7, 0x0

    .line 19202179
    :goto_3
    if-gt v6, v3, :cond_c

    .line 19202180
    .line 19202181
    if-nez v7, :cond_7

    .line 19202182
    .line 19202183
    move v9, v6

    .line 19202184
    goto :goto_4

    .line 19202185
    :cond_7
    move v9, v3

    .line 19202186
    :goto_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 19202187
    .line 19202188
    .line 19202189
    move-result v9

    .line 19202190
    if-gt v9, v8, :cond_8

    .line 19202191
    .line 19202192
    const/4 v9, 0x1

    .line 19202193
    goto :goto_5

    .line 19202194
    :cond_8
    const/4 v9, 0x0

    .line 19202195
    :goto_5
    if-nez v7, :cond_a

    .line 19202196
    .line 19202197
    if-nez v9, :cond_9

    .line 19202198
    .line 19202199
    const/4 v7, 0x1

    .line 19202200
    goto :goto_3

    .line 19202201
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 19202202
    .line 19202203
    goto :goto_3

    .line 19202204
    :cond_a
    if-nez v9, :cond_b

    .line 19202205
    .line 19202206
    goto :goto_6

    .line 19202207
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 19202208
    .line 19202209
    goto :goto_3

    .line 19202210
    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 19202211
    .line 19202212
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19202213
    .line 19202214
    .line 19202215
    move-result-object v0

    .line 19202216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202217
    .line 19202218
    .line 19202219
    move-result-object v0

    .line 19202220
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202221
    .line 19202222
    .line 19202223
    move-result-object v3

    .line 19202224
    check-cast v3, Ljava/lang/String;

    .line 19202225
    .line 19202226
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19202227
    .line 19202228
    .line 19202229
    move-result v5

    .line 19202230
    sub-int/2addr v5, v2

    .line 19202231
    const/4 v6, 0x0

    .line 19202232
    const/4 v7, 0x0

    .line 19202233
    :goto_7
    if-gt v6, v5, :cond_12

    .line 19202234
    .line 19202235
    if-nez v7, :cond_d

    .line 19202236
    .line 19202237
    move v9, v6

    .line 19202238
    goto :goto_8

    .line 19202239
    :cond_d
    move v9, v5

    .line 19202240
    :goto_8
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 19202241
    .line 19202242
    .line 19202243
    move-result v9

    .line 19202244
    if-gt v9, v8, :cond_e

    .line 19202245
    .line 19202246
    const/4 v9, 0x1

    .line 19202247
    goto :goto_9

    .line 19202248
    :cond_e
    const/4 v9, 0x0

    .line 19202249
    :goto_9
    if-nez v7, :cond_10

    .line 19202250
    .line 19202251
    if-nez v9, :cond_f

    .line 19202252
    .line 19202253
    const/4 v7, 0x1

    .line 19202254
    goto :goto_7

    .line 19202255
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 19202256
    .line 19202257
    goto :goto_7

    .line 19202258
    :cond_10
    if-nez v9, :cond_11

    .line 19202259
    .line 19202260
    goto :goto_a

    .line 19202261
    :cond_11
    add-int/lit8 v5, v5, -0x1

    .line 19202262
    .line 19202263
    goto :goto_7

    .line 19202264
    :cond_12
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 19202265
    .line 19202266
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19202267
    .line 19202268
    .line 19202269
    move-result-object v3

    .line 19202270
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202271
    .line 19202272
    .line 19202273
    move-result-object v3

    .line 19202274
    new-instance v5, Lkotlin/Pair;

    .line 19202275
    .line 19202276
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19202277
    .line 19202278
    .line 19202279
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202280
    .line 19202281
    .line 19202282
    goto/16 :goto_2

    .line 19202283
    .line 19202284
    :cond_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19202285
    .line 19202286
    .line 19202287
    move-result v6

    .line 19202288
    if-ne v6, v2, :cond_6

    .line 19202289
    .line 19202290
    const/4 v6, 0x0

    .line 19202291
    invoke-static {v0, v3, v1, v7, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202292
    .line 19202293
    .line 19202294
    move-result v0

    .line 19202295
    if-eqz v0, :cond_6

    .line 19202296
    .line 19202297
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202298
    .line 19202299
    .line 19202300
    move-result-object v0

    .line 19202301
    check-cast v0, Ljava/lang/String;

    .line 19202302
    .line 19202303
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19202304
    .line 19202305
    .line 19202306
    move-result v3

    .line 19202307
    sub-int/2addr v3, v2

    .line 19202308
    const/4 v5, 0x0

    .line 19202309
    const/4 v6, 0x0

    .line 19202310
    :goto_b
    if-gt v5, v3, :cond_19

    .line 19202311
    .line 19202312
    if-nez v6, :cond_14

    .line 19202313
    .line 19202314
    move v7, v5

    .line 19202315
    goto :goto_c

    .line 19202316
    :cond_14
    move v7, v3

    .line 19202317
    :goto_c
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 19202318
    .line 19202319
    .line 19202320
    move-result v7

    .line 19202321
    if-gt v7, v8, :cond_15

    .line 19202322
    .line 19202323
    const/4 v7, 0x1

    .line 19202324
    goto :goto_d

    .line 19202325
    :cond_15
    const/4 v7, 0x0

    .line 19202326
    :goto_d
    if-nez v6, :cond_17

    .line 19202327
    .line 19202328
    if-nez v7, :cond_16

    .line 19202329
    .line 19202330
    const/4 v6, 0x1

    .line 19202331
    goto :goto_b

    .line 19202332
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 19202333
    .line 19202334
    goto :goto_b

    .line 19202335
    :cond_17
    if-nez v7, :cond_18

    .line 19202336
    .line 19202337
    goto :goto_e

    .line 19202338
    :cond_18
    add-int/lit8 v3, v3, -0x1

    .line 19202339
    .line 19202340
    goto :goto_b

    .line 19202341
    :cond_19
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 19202342
    .line 19202343
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object v0

    .line 19202347
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-object v0

    .line 19202351
    new-instance v3, Lkotlin/Pair;

    .line 19202352
    .line 19202353
    const-string v5, ""

    .line 19202354
    .line 19202355
    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19202356
    .line 19202357
    .line 19202358
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202359
    .line 19202360
    .line 19202361
    goto/16 :goto_2

    .line 19202362
    .line 19202363
    :cond_1a
    :goto_f
    return-object v4
.end method

.method public final h(Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 51642371
    .line 51642372
    const-string v2, "41"

    .line 51642373
    .line 51642374
    move-object v3, p0

    .line 51642375
    move-object v4, p1

    .line 51642376
    move v5, p2

    .line 51642377
    move v6, p3

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Ljava/util/List;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    const-string v1, "cookieMap"

    .line 51642388
    .line 51642389
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    new-instance v1, Ljava/util/ArrayList;

    .line 51642393
    .line 51642394
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51642395
    .line 51642396
    .line 51642397
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object p1

    .line 51642401
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object p1

    .line 51642405
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v2

    .line 51642409
    if-eqz v2, :cond_b

    .line 51642410
    .line 51642411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object v2

    .line 51642415
    check-cast v2, Ljava/util/Map$Entry;

    .line 51642416
    .line 51642417
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v3

    .line 51642421
    check-cast v3, Ljava/lang/String;

    .line 51642422
    .line 51642423
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v2

    .line 51642427
    check-cast v2, Ljava/lang/String;

    .line 51642428
    .line 51642429
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51642430
    .line 51642431
    .line 51642432
    move-result v4

    .line 51642433
    const/4 v5, 0x1

    .line 51642434
    const/4 v6, 0x0

    .line 51642435
    if-nez v4, :cond_1

    .line 51642436
    .line 51642437
    const/4 v4, 0x1

    .line 51642438
    goto :goto_1

    .line 51642439
    :cond_1
    const/4 v4, 0x0

    .line 51642440
    :goto_1
    if-eqz v4, :cond_2

    .line 51642441
    .line 51642442
    goto :goto_0

    .line 51642443
    :cond_2
    new-instance v4, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 51642444
    .line 51642445
    if-eqz v2, :cond_3

    .line 51642446
    .line 51642447
    goto :goto_2

    .line 51642448
    :cond_3
    const-string v2, ""

    .line 51642449
    .line 51642450
    :goto_2
    sget-object v7, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 51642451
    .line 51642452
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642453
    .line 51642454
    .line 51642455
    const-class v8, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 51642456
    .line 51642457
    const-string v9, "46"

    .line 51642458
    .line 51642459
    invoke-static {v8, v9, v7, v3, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v7

    .line 51642463
    if-eq v7, v0, :cond_4

    .line 51642464
    .line 51642465
    check-cast v7, Ljava/lang/Boolean;

    .line 51642466
    .line 51642467
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642468
    .line 51642469
    .line 51642470
    move-result v5

    .line 51642471
    goto :goto_4

    .line 51642472
    :cond_4
    if-eqz p3, :cond_5

    .line 51642473
    .line 51642474
    goto :goto_4

    .line 51642475
    :cond_5
    const-string v7, "lat"

    .line 51642476
    .line 51642477
    invoke-static {v3, v7}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v7

    .line 51642481
    const/4 v8, 0x0

    .line 51642482
    if-nez v7, :cond_8

    .line 51642483
    .line 51642484
    const-string v7, "lon"

    .line 51642485
    .line 51642486
    invoke-static {v3, v7}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642487
    .line 51642488
    .line 51642489
    move-result v7

    .line 51642490
    if-eqz v7, :cond_6

    .line 51642491
    .line 51642492
    goto :goto_3

    .line 51642493
    :cond_6
    const-string v7, "ll"

    .line 51642494
    .line 51642495
    invoke-static {v3, v7}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result v7

    .line 51642499
    if-eqz v7, :cond_a

    .line 51642500
    .line 51642501
    sget-object v7, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Lgub/b;

    .line 51642502
    .line 51642503
    if-eqz v7, :cond_7

    .line 51642504
    .line 51642505
    iget-object v7, v7, Lgub/b;->d:Lera/f;

    .line 51642506
    .line 51642507
    if-eqz v7, :cond_7

    .line 51642508
    .line 51642509
    invoke-interface {v7}, Lera/f;->get()Ljava/lang/Object;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v7

    .line 51642513
    move-object v8, v7

    .line 51642514
    check-cast v8, Ljava/lang/Boolean;

    .line 51642515
    .line 51642516
    :cond_7
    invoke-static {v8}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 51642517
    .line 51642518
    .line 51642519
    move-result v7

    .line 51642520
    if-nez v7, :cond_a

    .line 51642521
    .line 51642522
    goto :goto_4

    .line 51642523
    :cond_8
    :goto_3
    sget-object v7, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Lgub/b;

    .line 51642524
    .line 51642525
    if-eqz v7, :cond_9

    .line 51642526
    .line 51642527
    iget-object v7, v7, Lgub/b;->c:Lera/f;

    .line 51642528
    .line 51642529
    if-eqz v7, :cond_9

    .line 51642530
    .line 51642531
    invoke-interface {v7}, Lera/f;->get()Ljava/lang/Object;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object v7

    .line 51642535
    move-object v8, v7

    .line 51642536
    check-cast v8, Ljava/lang/Boolean;

    .line 51642537
    .line 51642538
    :cond_9
    invoke-static {v8}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 51642539
    .line 51642540
    .line 51642541
    move-result v7

    .line 51642542
    if-nez v7, :cond_a

    .line 51642543
    .line 51642544
    goto :goto_4

    .line 51642545
    :cond_a
    const/4 v5, 0x0

    .line 51642546
    :goto_4
    invoke-direct {v4, v3, v2, p2, v5}, Lcom/kwai/yoda/kernel/cookie/CookieModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 51642547
    .line 51642548
    .line 51642549
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51642550
    .line 51642551
    .line 51642552
    goto/16 :goto_0

    .line 51642553
    .line 51642554
    :cond_b
    return-object v1
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Lgub/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, v0, Lgub/b;->b:Ljava/util/List;

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_0
    return-object v0
.end method

.method public final j()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final k()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;
    .locals 2

    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    return-object v0
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 24182785
    .line 24182786
    const-string v1, "31"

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
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Ljub/d;->a()Ljava/util/Map;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 24182802
    .line 24182803
    invoke-virtual {v1}, Ljub/d;->b()Ljava/util/Map;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    const/4 v2, 0x0

    .line 24182808
    const/4 v3, 0x1

    .line 24182809
    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/util/Map;ZZ)Ljava/util/List;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    invoke-virtual {p0, v1, v3, v3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/util/Map;ZZ)Ljava/util/List;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    sget-object v4, Lkub/b;->b:Lkub/b;

    .line 24182818
    .line 24182819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v6, "innerClearHostCookie, hosts:"

    .line 24182825
    .line 24182826
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    sget-object v6, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 24182830
    .line 24182831
    invoke-virtual {v6, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v7

    .line 24182835
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    const-string v7, ", commonCookieParams:"

    .line 24182839
    .line 24182840
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v6, v0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v7

    .line 24182847
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    const-string v7, ",   httpOnlyCookieParams:"

    .line 24182851
    .line 24182852
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v6, v1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v6

    .line 24182859
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object v5

    .line 24182866
    invoke-virtual {v4, v5}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182867
    .line 24182868
    .line 24182869
    new-instance v4, Ljava/util/ArrayList;

    .line 24182870
    .line 24182871
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182875
    .line 24182876
    .line 24182877
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182885
    .line 24182886
    .line 24182887
    move-result v0

    .line 24182888
    if-eqz v0, :cond_3

    .line 24182889
    .line 24182890
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v0

    .line 24182894
    check-cast v0, Ljava/lang/String;

    .line 24182895
    .line 24182896
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24182897
    .line 24182898
    .line 24182899
    move-result v1

    .line 24182900
    if-lez v1, :cond_2

    .line 24182901
    .line 24182902
    const/4 v1, 0x1

    .line 24182903
    goto :goto_1

    .line 24182904
    :cond_2
    const/4 v1, 0x0

    .line 24182905
    :goto_1
    if-eqz v1, :cond_1

    .line 24182906
    .line 24182907
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 24182908
    .line 24182909
    invoke-virtual {v1, v0, v4}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 24182910
    .line 24182911
    .line 24182912
    goto :goto_0

    .line 24182913
    :cond_3
    return-void
.end method

.method public final m(Ljava/util/Collection;)Ljub/e;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljub/e;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljub/e;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljub/d;->a()Ljava/util/Map;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Ljub/d;->b()Ljava/util/Map;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    invoke-virtual {p0, v0, v2, v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/util/Map;ZZ)Ljava/util/List;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    const/4 v4, 0x1

    .line 17563681
    invoke-virtual {p0, v1, v4, v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/util/Map;ZZ)Ljava/util/List;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v5

    .line 17563685
    sget-object v6, Lkub/b;->b:Lkub/b;

    .line 17563686
    .line 17563687
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v8, "innerGetCookieAndSetToHost, urls:"

    .line 17563693
    .line 17563694
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    sget-object v9, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 17563698
    .line 17563699
    invoke-virtual {v9, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v10

    .line 17563703
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v10, ", commonCookieParams:"

    .line 17563707
    .line 17563708
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v9, v3}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v9

    .line 17563715
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v7

    .line 17563722
    invoke-virtual {v6, v7}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    sget-object v6, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 17563726
    .line 17563727
    invoke-virtual {v6}, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;->a()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v6

    .line 17563731
    if-eqz v6, :cond_1

    .line 17563732
    .line 17563733
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v6

    .line 17563737
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v7

    .line 17563741
    if-eqz v7, :cond_1

    .line 17563742
    .line 17563743
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v7

    .line 17563747
    check-cast v7, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 17563748
    .line 17563749
    sget-object v9, Lkub/b;->b:Lkub/b;

    .line 17563750
    .line 17563751
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    sget-object v11, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 17563760
    .line 17563761
    invoke-virtual {v11, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v11

    .line 17563765
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v11, ",  httpOnlyCookieParams:"

    .line 17563769
    .line 17563770
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v7}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v7

    .line 17563777
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v7

    .line 17563784
    const-string v10, "YodaCookie"

    .line 17563785
    .line 17563786
    invoke-virtual {v9, v10, v7}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 17563791
    .line 17563792
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v3

    .line 17563809
    if-eqz v3, :cond_5

    .line 17563810
    .line 17563811
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v3

    .line 17563815
    check-cast v3, Ljava/lang/String;

    .line 17563816
    .line 17563817
    if-eqz v3, :cond_4

    .line 17563818
    .line 17563819
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v5

    .line 17563823
    if-nez v5, :cond_3

    .line 17563824
    .line 17563825
    goto :goto_2

    .line 17563826
    :cond_3
    const/4 v5, 0x0

    .line 17563827
    goto :goto_3

    .line 17563828
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 17563829
    :goto_3
    if-nez v5, :cond_2

    .line 17563830
    .line 17563831
    sget-object v5, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563832
    .line 17563833
    invoke-virtual {v5, v3, v6}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 17563834
    .line 17563835
    .line 17563836
    goto :goto_1

    .line 17563837
    :cond_5
    new-instance p1, Ljub/e;

    .line 17563838
    .line 17563839
    invoke-direct {p1, v0, v1}, Ljub/e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 17563840
    .line 17563841
    .line 17563842
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;)V"
        }
    .end annotation

    .line 34799616
    move-object/from16 v0, p1

    .line 34799617
    .line 34799618
    move-object/from16 v1, p2

    .line 34799619
    .line 34799620
    const-class v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34799621
    .line 34799622
    const-string v3, "45"

    .line 34799623
    .line 34799624
    move-object/from16 v4, p0

    .line 34799625
    .line 34799626
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799627
    .line 34799628
    .line 34799629
    move-result v3

    .line 34799630
    if-eqz v3, :cond_0

    .line 34799631
    .line 34799632
    return-void

    .line 34799633
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 34799634
    .line 34799635
    .line 34799636
    move-result v3

    .line 34799637
    if-eqz v3, :cond_1

    .line 34799638
    .line 34799639
    return-void

    .line 34799640
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->k()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 34799641
    .line 34799642
    .line 34799643
    move-result-object v3

    .line 34799644
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799645
    .line 34799646
    .line 34799647
    const-class v5, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 34799648
    .line 34799649
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34799650
    .line 34799651
    const-string v7, "9"

    .line 34799652
    .line 34799653
    invoke-static {v0, v1, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799654
    .line 34799655
    .line 34799656
    move-result v7

    .line 34799657
    if-eqz v7, :cond_2

    .line 34799658
    .line 34799659
    goto/16 :goto_8

    .line 34799660
    .line 34799661
    :cond_2
    const-string v7, "host"

    .line 34799662
    .line 34799663
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799664
    .line 34799665
    .line 34799666
    const-string v7, "cookieParams"

    .line 34799667
    .line 34799668
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799669
    .line 34799670
    .line 34799671
    const-string v7, "10"

    .line 34799672
    .line 34799673
    invoke-static {v0, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799674
    .line 34799675
    .line 34799676
    move-result-object v5

    .line 34799677
    const/4 v7, 0x0

    .line 34799678
    const/4 v8, 0x0

    .line 34799679
    if-eq v5, v6, :cond_3

    .line 34799680
    .line 34799681
    check-cast v5, Ljava/lang/String;

    .line 34799682
    .line 34799683
    goto :goto_0

    .line 34799684
    :cond_3
    new-instance v5, Lkotlin/text/Regex;

    .line 34799685
    .line 34799686
    const-string v9, "\\.(?:com\\.cn|cn|com|net|edu\\..*|org)"

    .line 34799687
    .line 34799688
    invoke-direct {v5, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34799689
    .line 34799690
    .line 34799691
    const-string v9, ""

    .line 34799692
    .line 34799693
    invoke-virtual {v5, v0, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34799694
    .line 34799695
    .line 34799696
    move-result-object v5

    .line 34799697
    const/4 v9, 0x2

    .line 34799698
    const-string v10, "."

    .line 34799699
    .line 34799700
    invoke-static {v5, v10, v8, v9, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34799701
    .line 34799702
    .line 34799703
    move-result v5

    .line 34799704
    if-nez v5, :cond_4

    .line 34799705
    .line 34799706
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34799707
    .line 34799708
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799709
    .line 34799710
    .line 34799711
    const-string/jumbo v9, "www."

    .line 34799712
    .line 34799713
    .line 34799714
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799715
    .line 34799716
    .line 34799717
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799718
    .line 34799719
    .line 34799720
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799721
    .line 34799722
    .line 34799723
    move-result-object v5

    .line 34799724
    goto :goto_0

    .line 34799725
    :cond_4
    move-object v5, v0

    .line 34799726
    :goto_0
    sget-object v9, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 34799727
    .line 34799728
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799729
    .line 34799730
    .line 34799731
    const-class v10, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 34799732
    .line 34799733
    const-string v11, "3"

    .line 34799734
    .line 34799735
    invoke-static {v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object v9

    .line 34799739
    const/4 v10, 0x1

    .line 34799740
    if-eq v9, v6, :cond_5

    .line 34799741
    .line 34799742
    check-cast v9, Ljava/lang/Boolean;

    .line 34799743
    .line 34799744
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799745
    .line 34799746
    .line 34799747
    move-result v9

    .line 34799748
    goto :goto_1

    .line 34799749
    :cond_5
    sget-object v9, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34799750
    .line 34799751
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34799752
    .line 34799753
    .line 34799754
    move-result-object v11

    .line 34799755
    if-eqz v11, :cond_6

    .line 34799756
    .line 34799757
    const/4 v12, 0x0

    .line 34799758
    const/4 v14, 0x1

    .line 34799759
    const/4 v15, 0x1

    .line 34799760
    const/16 v16, 0x0

    .line 34799761
    .line 34799762
    const-string v13, "set_cookie_need_protocol"

    .line 34799763
    .line 34799764
    invoke-static/range {v11 .. v16}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34799765
    .line 34799766
    .line 34799767
    move-result v9

    .line 34799768
    goto :goto_1

    .line 34799769
    :cond_6
    const/4 v9, 0x1

    .line 34799770
    :goto_1
    if-eqz v9, :cond_7

    .line 34799771
    .line 34799772
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34799773
    .line 34799774
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799775
    .line 34799776
    .line 34799777
    const-string v11, "https://"

    .line 34799778
    .line 34799779
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799780
    .line 34799781
    .line 34799782
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799783
    .line 34799784
    .line 34799785
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799786
    .line 34799787
    .line 34799788
    move-result-object v9

    .line 34799789
    goto :goto_2

    .line 34799790
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34799791
    .line 34799792
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799793
    .line 34799794
    .line 34799795
    const-string v11, "http://"

    .line 34799796
    .line 34799797
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799798
    .line 34799799
    .line 34799800
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799801
    .line 34799802
    .line 34799803
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799804
    .line 34799805
    .line 34799806
    move-result-object v9

    .line 34799807
    :goto_2
    sget-object v11, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34799808
    .line 34799809
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799810
    .line 34799811
    .line 34799812
    const-string v12, "49"

    .line 34799813
    .line 34799814
    invoke-static {v0, v11, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799815
    .line 34799816
    .line 34799817
    move-result-object v2

    .line 34799818
    if-eq v2, v6, :cond_8

    .line 34799819
    .line 34799820
    check-cast v2, Ljava/lang/Boolean;

    .line 34799821
    .line 34799822
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799823
    .line 34799824
    .line 34799825
    move-result v8

    .line 34799826
    goto :goto_7

    .line 34799827
    :cond_8
    const-string v2, "host"

    .line 34799828
    .line 34799829
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799830
    .line 34799831
    .line 34799832
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    .line 34799833
    .line 34799834
    const-string v6, "*"

    .line 34799835
    .line 34799836
    if-eqz v2, :cond_9

    .line 34799837
    .line 34799838
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799839
    .line 34799840
    .line 34799841
    move-result v2

    .line 34799842
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799843
    .line 34799844
    .line 34799845
    move-result-object v2

    .line 34799846
    goto :goto_3

    .line 34799847
    :cond_9
    move-object v2, v7

    .line 34799848
    :goto_3
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34799849
    .line 34799850
    .line 34799851
    move-result v2

    .line 34799852
    if-eqz v2, :cond_a

    .line 34799853
    .line 34799854
    goto :goto_7

    .line 34799855
    :cond_a
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    .line 34799856
    .line 34799857
    if-eqz v2, :cond_b

    .line 34799858
    .line 34799859
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799860
    .line 34799861
    .line 34799862
    move-result v2

    .line 34799863
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799864
    .line 34799865
    .line 34799866
    move-result-object v2

    .line 34799867
    goto :goto_4

    .line 34799868
    :cond_b
    move-object v2, v7

    .line 34799869
    :goto_4
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34799870
    .line 34799871
    .line 34799872
    move-result v2

    .line 34799873
    if-eqz v2, :cond_c

    .line 34799874
    .line 34799875
    goto :goto_7

    .line 34799876
    :cond_c
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    .line 34799877
    .line 34799878
    if-eqz v2, :cond_d

    .line 34799879
    .line 34799880
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799881
    .line 34799882
    .line 34799883
    move-result v2

    .line 34799884
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799885
    .line 34799886
    .line 34799887
    move-result-object v2

    .line 34799888
    goto :goto_5

    .line 34799889
    :cond_d
    move-object v2, v7

    .line 34799890
    :goto_5
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34799891
    .line 34799892
    .line 34799893
    move-result v2

    .line 34799894
    if-eqz v2, :cond_e

    .line 34799895
    .line 34799896
    goto :goto_6

    .line 34799897
    :cond_e
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    .line 34799898
    .line 34799899
    if-eqz v2, :cond_f

    .line 34799900
    .line 34799901
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799902
    .line 34799903
    .line 34799904
    move-result v0

    .line 34799905
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799906
    .line 34799907
    .line 34799908
    move-result-object v7

    .line 34799909
    :cond_f
    invoke-static {v7}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34799910
    .line 34799911
    .line 34799912
    move-result v0

    .line 34799913
    if-eqz v0, :cond_10

    .line 34799914
    .line 34799915
    :goto_6
    const/4 v8, 0x1

    .line 34799916
    :cond_10
    :goto_7
    if-eqz v5, :cond_11

    .line 34799917
    .line 34799918
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34799919
    .line 34799920
    .line 34799921
    move-result-object v2

    .line 34799922
    const-string v0, "(this as java.lang.String).intern()"

    .line 34799923
    .line 34799924
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799925
    .line 34799926
    .line 34799927
    monitor-enter v2

    .line 34799928
    :try_start_0
    invoke-virtual {v3, v9, v5, v1, v8}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 34799929
    .line 34799930
    .line 34799931
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799932
    .line 34799933
    monitor-exit v2

    .line 34799934
    :goto_8
    return-void

    .line 34799935
    :catchall_0
    move-exception v0

    .line 34799936
    monitor-exit v2

    .line 34799937
    throw v0

    .line 34799938
    :cond_11
    new-instance v0, Lkotlin/TypeCastException;

    .line 34799939
    .line 34799940
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 34799941
    .line 34799942
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34799943
    .line 34799944
    .line 34799945
    throw v0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 25034753
    .line 25034754
    const-string v1, "8"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const/4 v0, 0x0

    .line 25034772
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/lang/String;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    const/4 v0, 0x1

    .line 25034777
    if-eqz p1, :cond_2

    .line 25034778
    .line 25034779
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    if-nez p1, :cond_1

    .line 25034784
    .line 25034785
    goto :goto_0

    .line 25034786
    :cond_1
    const/4 p1, 0x0

    .line 25034787
    goto :goto_1

    .line 25034788
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 25034789
    :goto_1
    xor-int/2addr p1, v0

    .line 25034790
    return p1
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 68288529
    .line 68288530
    const-string v7, "36"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "host"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "cookieMap"

    .line 68288548
    .line 68288549
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const/4 v0, 0x1

    .line 68288553
    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/util/Map;ZZ)Ljava/util/List;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p2

    .line 68288557
    sget-object p3, Lkub/b;->b:Lkub/b;

    .line 68288558
    .line 68288559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288562
    .line 68288563
    .line 68288564
    const-string v1, "removeCookies, async:"

    .line 68288565
    .line 68288566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    const-string v1, " , host:"

    .line 68288573
    .line 68288574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    const-string v1, ", cookieParams:"

    .line 68288581
    .line 68288582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    sget-object v1, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 68288586
    .line 68288587
    invoke-virtual {v1, p2}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object v1

    .line 68288591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v0

    .line 68288598
    invoke-virtual {p3, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->r(Ljava/lang/String;Ljava/util/List;Z)V

    .line 68288602
    .line 68288603
    .line 68288604
    return-void
.end method

.method public final q(Lcom/kuaishou/webkit/WebView;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "webView"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->k()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    const/4 v2, 0x1

    .line 17170454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v3, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 17170458
    .line 17170459
    const-string v4, "4"

    .line 17170460
    .line 17170461
    invoke-static {v3, v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v3

    .line 17170465
    if-eqz v3, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c()Lcom/kuaishou/webkit/CookieManager;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    if-eqz v0, :cond_2

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/webkit/CookieManager;->setAcceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;Z)V"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 50593793
    .line 50593794
    const-string v1, "34"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "host"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "cookieParams"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    if-eqz p3, :cond_1

    .line 50593818
    .line 50593819
    sget-object p3, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Ltpc/a;

    .line 50593820
    .line 50593821
    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$a;

    .line 50593822
    .line 50593823
    invoke-direct {v0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 50593824
    .line 50593825
    .line 50593826
    const-string p1, "dqn0lybk/{pfb0lgspfn/epqlkf0ZqecDqpmjg"

    .line 50593827
    .line 50593828
    invoke-static {p3, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    new-instance p1, Ljub/e;

    .line 50593832
    .line 50593833
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p2

    .line 50593837
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p3

    .line 50593841
    invoke-direct {p1, p2, p3}, Ljub/e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 50593842
    .line 50593843
    .line 50593844
    goto :goto_0

    .line 50593845
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 50593846
    .line 50593847
    .line 50593848
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 68288529
    .line 68288530
    const-string v7, "32"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "host"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "cookieMap"

    .line 68288548
    .line 68288549
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const/4 v0, 0x0

    .line 68288553
    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/util/Map;ZZ)Ljava/util/List;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p2

    .line 68288557
    sget-object p3, Lkub/b;->b:Lkub/b;

    .line 68288558
    .line 68288559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288562
    .line 68288563
    .line 68288564
    const-string v1, "setCookies, async:"

    .line 68288565
    .line 68288566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    const-string v1, " , host:"

    .line 68288573
    .line 68288574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    const-string v1, ",  cookieParams:"

    .line 68288581
    .line 68288582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    sget-object v1, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 68288586
    .line 68288587
    invoke-virtual {v1, p2}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object v1

    .line 68288591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v0

    .line 68288598
    invoke-virtual {p3, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->r(Ljava/lang/String;Ljava/util/List;Z)V

    .line 68288602
    .line 68288603
    .line 68288604
    return-void
.end method
