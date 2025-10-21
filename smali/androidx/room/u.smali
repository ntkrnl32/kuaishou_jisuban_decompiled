.class public Landroidx/room/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/u$e;,
        Landroidx/room/u$b;,
        Landroidx/room/u$c;,
        Landroidx/room/u$d;
    }
.end annotation


# static fields
.field public static final n:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:[Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroidx/room/a;

.field public final e:Landroidx/room/RoomDatabase;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Z

.field public volatile h:Ll3/f;

.field public i:Landroidx/room/u$b;

.field public final j:Lg3/r;

.field public final k:Li1/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "Landroidx/room/u$c;",
            "Landroidx/room/u$d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/room/MultiInstanceInvalidationClient;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "UPDATE"

    .line 65537
    .line 65538
    const-string v1, "DELETE"

    .line 65539
    .line 65540
    const-string v2, "INSERT"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Landroidx/room/u;->n:[Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public varargs constructor <init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/RoomDatabase;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const/4 v0, 0x0

    .line 68681732
    iput-object v0, p0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 68681733
    .line 68681734
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681735
    .line 68681736
    const/4 v1, 0x0

    .line 68681737
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68681738
    .line 68681739
    .line 68681740
    iput-object v0, p0, Landroidx/room/u;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681741
    .line 68681742
    iput-boolean v1, p0, Landroidx/room/u;->g:Z

    .line 68681743
    .line 68681744
    new-instance v0, Li1/b;

    .line 68681745
    .line 68681746
    invoke-direct {v0}, Li1/b;-><init>()V

    .line 68681747
    .line 68681748
    .line 68681749
    iput-object v0, p0, Landroidx/room/u;->k:Li1/b;

    .line 68681750
    .line 68681751
    new-instance v0, Landroidx/room/u$a;

    .line 68681752
    .line 68681753
    invoke-direct {v0, p0}, Landroidx/room/u$a;-><init>(Landroidx/room/u;)V

    .line 68681754
    .line 68681755
    .line 68681756
    iput-object v0, p0, Landroidx/room/u;->m:Ljava/lang/Runnable;

    .line 68681757
    .line 68681758
    iput-object p1, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 68681759
    .line 68681760
    new-instance v0, Landroidx/room/u$b;

    .line 68681761
    .line 68681762
    array-length v2, p4

    .line 68681763
    invoke-direct {v0, v2}, Landroidx/room/u$b;-><init>(I)V

    .line 68681764
    .line 68681765
    .line 68681766
    iput-object v0, p0, Landroidx/room/u;->i:Landroidx/room/u$b;

    .line 68681767
    .line 68681768
    new-instance v0, Ljava/util/HashMap;

    .line 68681769
    .line 68681770
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68681771
    .line 68681772
    .line 68681773
    iput-object v0, p0, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 68681774
    .line 68681775
    iput-object p3, p0, Landroidx/room/u;->c:Ljava/util/Map;

    .line 68681776
    .line 68681777
    new-instance p3, Lg3/r;

    .line 68681778
    .line 68681779
    invoke-direct {p3, p1}, Lg3/r;-><init>(Landroidx/room/RoomDatabase;)V

    .line 68681780
    .line 68681781
    .line 68681782
    iput-object p3, p0, Landroidx/room/u;->j:Lg3/r;

    .line 68681783
    .line 68681784
    array-length p1, p4

    .line 68681785
    new-array p3, p1, [Ljava/lang/String;

    .line 68681786
    .line 68681787
    iput-object p3, p0, Landroidx/room/u;->b:[Ljava/lang/String;

    .line 68681788
    .line 68681789
    :goto_0
    if-ge v1, p1, :cond_1

    .line 68681790
    .line 68681791
    aget-object p3, p4, v1

    .line 68681792
    .line 68681793
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68681794
    .line 68681795
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object p3

    .line 68681799
    iget-object v2, p0, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 68681800
    .line 68681801
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object v3

    .line 68681805
    invoke-virtual {v2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681806
    .line 68681807
    .line 68681808
    aget-object v2, p4, v1

    .line 68681809
    .line 68681810
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object v2

    .line 68681814
    check-cast v2, Ljava/lang/String;

    .line 68681815
    .line 68681816
    if-eqz v2, :cond_0

    .line 68681817
    .line 68681818
    iget-object p3, p0, Landroidx/room/u;->b:[Ljava/lang/String;

    .line 68681819
    .line 68681820
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v0

    .line 68681824
    aput-object v0, p3, v1

    .line 68681825
    .line 68681826
    goto :goto_1

    .line 68681827
    :cond_0
    iget-object v0, p0, Landroidx/room/u;->b:[Ljava/lang/String;

    .line 68681828
    .line 68681829
    aput-object p3, v0, v1

    .line 68681830
    .line 68681831
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68681832
    .line 68681833
    goto :goto_0

    .line 68681834
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object p1

    .line 68681838
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object p1

    .line 68681842
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68681843
    .line 68681844
    .line 68681845
    move-result p2

    .line 68681846
    if-eqz p2, :cond_3

    .line 68681847
    .line 68681848
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681849
    .line 68681850
    .line 68681851
    move-result-object p2

    .line 68681852
    check-cast p2, Ljava/util/Map$Entry;

    .line 68681853
    .line 68681854
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-object p3

    .line 68681858
    check-cast p3, Ljava/lang/String;

    .line 68681859
    .line 68681860
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68681861
    .line 68681862
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68681863
    .line 68681864
    .line 68681865
    move-result-object p3

    .line 68681866
    iget-object v0, p0, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 68681867
    .line 68681868
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68681869
    .line 68681870
    .line 68681871
    move-result v0

    .line 68681872
    if-eqz v0, :cond_2

    .line 68681873
    .line 68681874
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68681875
    .line 68681876
    .line 68681877
    move-result-object p2

    .line 68681878
    check-cast p2, Ljava/lang/String;

    .line 68681879
    .line 68681880
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68681881
    .line 68681882
    .line 68681883
    move-result-object p2

    .line 68681884
    iget-object p4, p0, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 68681885
    .line 68681886
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p3

    .line 68681890
    check-cast p3, Ljava/lang/Integer;

    .line 68681891
    .line 68681892
    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681893
    .line 68681894
    .line 68681895
    goto :goto_2

    .line 68681896
    :cond_3
    return-void
.end method

.method public varargs constructor <init>(Landroidx/room/RoomDatabase;[Ljava/lang/String;)V
    .locals 2

    .line 35520512
    new-instance v0, Ljava/util/HashMap;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v1

    .line 35520521
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 35520522
    .line 35520523
    .line 35520524
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 52953088
    const-string v0, "`"

    .line 52953089
    .line 52953090
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v1, "room_table_modification_trigger_"

    .line 52953094
    .line 52953095
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953099
    .line 52953100
    .line 52953101
    const-string p1, "_"

    .line 52953102
    .line 52953103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953107
    .line 52953108
    .line 52953109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953110
    .line 52953111
    .line 52953112
    return-void
.end method

.method public static d(Ll3/b;)V
    .locals 1

    .line 18546688
    invoke-interface {p0}, Ll3/b;->isWriteAheadLoggingEnabled()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-interface {p0}, Ll3/b;->beginTransactionNonExclusive()V

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    invoke-interface {p0}, Ll3/b;->beginTransaction()V

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/room/u$c;)V
    .locals 7
    .param p1    # Landroidx/room/u$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 17104896
    iget-object v0, p1, Landroidx/room/u$c;->a:[Ljava/lang/String;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroidx/room/u;->l([Ljava/lang/String;)[Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    array-length v1, v0

    .line 17104903
    new-array v1, v1, [I

    .line 17104904
    .line 17104905
    array-length v2, v0

    .line 17104906
    const/4 v3, 0x0

    .line 17104907
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17104908
    .line 17104909
    iget-object v4, p0, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 17104910
    .line 17104911
    aget-object v5, v0, v3

    .line 17104912
    .line 17104913
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17104914
    .line 17104915
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v5

    .line 17104919
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v4

    .line 17104923
    check-cast v4, Ljava/lang/Integer;

    .line 17104924
    .line 17104925
    if-eqz v4, :cond_0

    .line 17104926
    .line 17104927
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v4

    .line 17104931
    aput v4, v1, v3

    .line 17104932
    .line 17104933
    add-int/lit8 v3, v3, 0x1

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104937
    .line 17104938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104941
    .line 17104942
    .line 17104943
    const-string v2, "There is no table with name "

    .line 17104944
    .line 17104945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    .line 17104948
    aget-object v0, v0, v3

    .line 17104949
    .line 17104950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v0

    .line 17104957
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1

    .line 17104961
    :cond_1
    new-instance v2, Landroidx/room/u$d;

    .line 17104962
    .line 17104963
    invoke-direct {v2, p1, v1, v0}, Landroidx/room/u$d;-><init>(Landroidx/room/u$c;[I[Ljava/lang/String;)V

    .line 17104964
    .line 17104965
    .line 17104966
    iget-object v0, p0, Landroidx/room/u;->k:Li1/b;

    .line 17104967
    .line 17104968
    monitor-enter v0

    .line 17104969
    :try_start_0
    iget-object v3, p0, Landroidx/room/u;->k:Li1/b;

    .line 17104970
    .line 17104971
    invoke-virtual {v3, p1, v2}, Li1/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object p1

    .line 17104975
    check-cast p1, Landroidx/room/u$d;

    .line 17104976
    .line 17104977
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104978
    if-nez p1, :cond_2

    .line 17104979
    .line 17104980
    iget-object p1, p0, Landroidx/room/u;->i:Landroidx/room/u$b;

    .line 17104981
    .line 17104982
    invoke-virtual {p1, v1}, Landroidx/room/u$b;->b([I)Z

    .line 17104983
    .line 17104984
    .line 17104985
    move-result p1

    .line 17104986
    if-eqz p1, :cond_2

    .line 17104987
    .line 17104988
    invoke-virtual {p0}, Landroidx/room/u;->r()V

    .line 17104989
    .line 17104990
    .line 17104991
    :cond_2
    return-void

    .line 17104992
    :catchall_0
    move-exception p1

    .line 17104993
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104994
    throw p1
.end method

.method public b(Landroidx/room/u$c;)V
    .locals 1

    .line 17170432
    new-instance v0, Landroidx/room/u$e;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Landroidx/room/u$e;-><init>(Landroidx/room/u;Landroidx/room/u$c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0, v0}, Landroidx/room/u;->a(Landroidx/room/u$c;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Landroidx/room/u;->j:Lg3/r;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1}, Landroidx/room/u;->t([Ljava/lang/String;)[Ljava/lang/String;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    invoke-virtual {v0, p1, p2, p3}, Lg3/r;->a([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 52363271
    .line 52363272
    .line 52363273
    move-result-object p1

    .line 52363274
    return-object p1
.end method

.method public f()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->x()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    iget-boolean v0, p0, Landroidx/room/u;->g:Z

    .line 65547
    .line 65548
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-boolean v0, p0, Landroidx/room/u;->g:Z

    .line 65560
    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    return v1

    .line 65564
    :cond_2
    const/4 v0, 0x1

    .line 65565
    return v0
.end method

.method public g(Ll3/b;)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-boolean v0, p0, Landroidx/room/u;->g:Z

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    sget p1, Lhjd/b;->a:I

    .line 19070982
    .line 19070983
    monitor-exit p0

    .line 19070984
    return-void

    .line 19070985
    :cond_0
    const-string v0, "PRAGMA temp_store = MEMORY;"

    .line 19070986
    .line 19070987
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v0, "PRAGMA recursive_triggers=\'ON\';"

    .line 19070991
    .line 19070992
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v0, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 19070996
    .line 19070997
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p0, p1}, Landroidx/room/u;->s(Ll3/b;)V

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    .line 19071004
    .line 19071005
    invoke-interface {p1, v0}, Ll3/b;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    iput-object p1, p0, Landroidx/room/u;->h:Ll3/f;

    .line 19071010
    .line 19071011
    const/4 p1, 0x1

    .line 19071012
    iput-boolean p1, p0, Landroidx/room/u;->g:Z

    .line 19071013
    .line 19071014
    monitor-exit p0

    .line 19071015
    return-void

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071018
    throw p1
.end method

.method public varargs h([Ljava/lang/String;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/room/u;->k:Li1/b;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Landroidx/room/u;->k:Li1/b;

    .line 19070980
    .line 19070981
    invoke-virtual {v1}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    :cond_0
    :goto_0
    move-object v2, v1

    .line 19070986
    check-cast v2, Li1/b$e;

    .line 19070987
    .line 19070988
    invoke-virtual {v2}, Li1/b$e;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v3

    .line 19070992
    if-eqz v3, :cond_1

    .line 19070993
    .line 19070994
    invoke-virtual {v2}, Li1/b$e;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    check-cast v2, Ljava/util/Map$Entry;

    .line 19070999
    .line 19071000
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v3

    .line 19071004
    check-cast v3, Landroidx/room/u$c;

    .line 19071005
    .line 19071006
    invoke-virtual {v3}, Landroidx/room/u$c;->a()Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v3

    .line 19071010
    if-nez v3, :cond_0

    .line 19071011
    .line 19071012
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v2

    .line 19071016
    check-cast v2, Landroidx/room/u$d;

    .line 19071017
    .line 19071018
    invoke-virtual {v2, p1}, Landroidx/room/u$d;->b([Ljava/lang/String;)V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_0

    .line 19071022
    :cond_1
    monitor-exit v0

    .line 19071023
    return-void

    .line 19071024
    :catchall_0
    move-exception p1

    .line 19071025
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071026
    throw p1
.end method

.method public i()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Landroidx/room/u;->g:Z

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/room/u;->i:Landroidx/room/u$b;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/room/u$b;->e()V

    .line 65543
    .line 65544
    .line 65545
    monitor-exit p0

    .line 65546
    return-void

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    throw v0
.end method

.method public j()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/u;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->o()Ljava/util/concurrent/Executor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v1, p0, Landroidx/room/u;->m:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    const-string v2, "bpetpkez/tpqn0JpwcmkecukppUtbelgs"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public k(Landroidx/room/u$c;)V
    .locals 2
    .param p1    # Landroidx/room/u$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/u;->k:Li1/b;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Landroidx/room/u;->k:Li1/b;

    .line 19070980
    .line 19070981
    invoke-virtual {v1, p1}, Li1/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    check-cast p1, Landroidx/room/u$d;

    .line 19070986
    .line 19070987
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/room/u;->i:Landroidx/room/u$b;

    .line 19070991
    .line 19070992
    iget-object p1, p1, Landroidx/room/u$d;->a:[I

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroidx/room/u$b;->c([I)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Landroidx/room/u;->r()V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void

    .line 19071004
    :catchall_0
    move-exception p1

    .line 19071005
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071006
    throw p1
.end method

.method public final l([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 17104896
    new-instance v0, Ljava/util/HashSet;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    array-length v1, p1

    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17104904
    .line 17104905
    aget-object v3, p1, v2

    .line 17104906
    .line 17104907
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17104908
    .line 17104909
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v4

    .line 17104913
    iget-object v5, p0, Landroidx/room/u;->c:Ljava/util/Map;

    .line 17104914
    .line 17104915
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v5

    .line 17104919
    if-eqz v5, :cond_0

    .line 17104920
    .line 17104921
    iget-object v3, p0, Landroidx/room/u;->c:Ljava/util/Map;

    .line 17104922
    .line 17104923
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    check-cast v3, Ljava/util/Collection;

    .line 17104928
    .line 17104929
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17104930
    .line 17104931
    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result p1

    .line 17104943
    new-array p1, p1, [Ljava/lang/String;

    .line 17104944
    .line 17104945
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    check-cast p1, [Ljava/lang/String;

    .line 17104950
    .line 17104951
    return-object p1
.end method

.method public m(Landroidx/room/a;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v0, Lg3/s;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p0}, Lg3/s;-><init>(Landroidx/room/u;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroidx/room/a;->h(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    new-instance v0, Landroidx/room/MultiInstanceInvalidationClient;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 35520515
    .line 35520516
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->o()Ljava/util/concurrent/Executor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-direct {v0, p1, p2, p0, v1}, Landroidx/room/MultiInstanceInvalidationClient;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/u;Ljava/util/concurrent/Executor;)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object v0, p0, Landroidx/room/u;->l:Landroidx/room/MultiInstanceInvalidationClient;

    .line 35520524
    .line 35520525
    return-void
.end method

.method public final o(Ll3/b;I)V
    .locals 8

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, ", 0)"

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v0, p0, Landroidx/room/u;->b:[Ljava/lang/String;

    .line 33685530
    .line 33685531
    aget-object v0, v0, p2

    .line 33685532
    .line 33685533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    sget-object v2, Landroidx/room/u;->n:[Ljava/lang/String;

    .line 33685539
    .line 33685540
    array-length v3, v2

    .line 33685541
    const/4 v4, 0x0

    .line 33685542
    const/4 v5, 0x0

    .line 33685543
    :goto_0
    if-ge v5, v3, :cond_0

    .line 33685544
    .line 33685545
    aget-object v6, v2, v5

    .line 33685546
    .line 33685547
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33685548
    .line 33685549
    .line 33685550
    const-string v7, "CREATE TEMP TRIGGER IF NOT EXISTS "

    .line 33685551
    .line 33685552
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-static {v1, v0, v6}, Landroidx/room/u;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    const-string v7, " AFTER "

    .line 33685559
    .line 33685560
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v6, " ON `"

    .line 33685567
    .line 33685568
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    const-string v6, "` BEGIN UPDATE "

    .line 33685575
    .line 33685576
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    .line 33685579
    const-string v6, "room_table_modification_log"

    .line 33685580
    .line 33685581
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    const-string v6, " SET "

    .line 33685585
    .line 33685586
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    const-string v6, "invalidated"

    .line 33685590
    .line 33685591
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685592
    .line 33685593
    .line 33685594
    const-string v7, " = 1"

    .line 33685595
    .line 33685596
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685597
    .line 33685598
    .line 33685599
    const-string v7, " WHERE "

    .line 33685600
    .line 33685601
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685602
    .line 33685603
    .line 33685604
    const-string v7, "table_id"

    .line 33685605
    .line 33685606
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685607
    .line 33685608
    .line 33685609
    const-string v7, " = "

    .line 33685610
    .line 33685611
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685612
    .line 33685613
    .line 33685614
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685615
    .line 33685616
    .line 33685617
    const-string v7, " AND "

    .line 33685618
    .line 33685619
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685620
    .line 33685621
    .line 33685622
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685623
    .line 33685624
    .line 33685625
    const-string v6, " = 0"

    .line 33685626
    .line 33685627
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685628
    .line 33685629
    .line 33685630
    const-string v6, "; END"

    .line 33685631
    .line 33685632
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685633
    .line 33685634
    .line 33685635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685636
    .line 33685637
    .line 33685638
    move-result-object v6

    .line 33685639
    invoke-interface {p1, v6}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 33685640
    .line 33685641
    .line 33685642
    add-int/lit8 v5, v5, 0x1

    .line 33685643
    .line 33685644
    goto :goto_0

    .line 33685645
    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/u;->l:Landroidx/room/MultiInstanceInvalidationClient;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/room/MultiInstanceInvalidationClient;->a()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Landroidx/room/u;->l:Landroidx/room/MultiInstanceInvalidationClient;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public final q(Ll3/b;I)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/room/u;->b:[Ljava/lang/String;

    .line 33685505
    .line 33685506
    aget-object p2, v0, p2

    .line 33685507
    .line 33685508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    sget-object v1, Landroidx/room/u;->n:[Ljava/lang/String;

    .line 33685514
    .line 33685515
    array-length v2, v1

    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    const/4 v4, 0x0

    .line 33685518
    :goto_0
    if-ge v4, v2, :cond_0

    .line 33685519
    .line 33685520
    aget-object v5, v1, v4

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v6, "DROP TRIGGER IF EXISTS "

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {v0, p2, v5}, Landroidx/room/u;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v5

    .line 33685537
    invoke-interface {p1, v5}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    add-int/lit8 v4, v4, 0x1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->x()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Landroidx/room/u;->s(Ll3/b;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public s(Ll3/b;)V
    .locals 6

    .line 17104896
    invoke-interface {p1}, Ll3/b;->inTransaction()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 17104904
    .line 17104905
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->l()Ljava/util/concurrent/locks/Lock;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104910
    .line 17104911
    .line 17104912
    :try_start_1
    iget-object v1, p0, Landroidx/room/u;->i:Landroidx/room/u$b;

    .line 17104913
    .line 17104914
    invoke-virtual {v1}, Landroidx/room/u$b;->a()[I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104918
    if-nez v1, :cond_1

    .line 17104919
    .line 17104920
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104921
    .line 17104922
    .line 17104923
    return-void

    .line 17104924
    :cond_1
    :try_start_3
    array-length v2, v1

    .line 17104925
    invoke-static {p1}, Landroidx/room/u;->d(Ll3/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17104926
    .line 17104927
    .line 17104928
    const/4 v3, 0x0

    .line 17104929
    :goto_1
    if-ge v3, v2, :cond_4

    .line 17104930
    .line 17104931
    :try_start_4
    aget v4, v1, v3

    .line 17104932
    .line 17104933
    const/4 v5, 0x1

    .line 17104934
    if-eq v4, v5, :cond_3

    .line 17104935
    .line 17104936
    const/4 v5, 0x2

    .line 17104937
    if-eq v4, v5, :cond_2

    .line 17104938
    .line 17104939
    goto :goto_2

    .line 17104940
    :cond_2
    invoke-virtual {p0, p1, v3}, Landroidx/room/u;->q(Ll3/b;I)V

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_2

    .line 17104944
    :cond_3
    invoke-virtual {p0, p1, v3}, Landroidx/room/u;->o(Ll3/b;I)V

    .line 17104945
    .line 17104946
    .line 17104947
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17104948
    .line 17104949
    goto :goto_1

    .line 17104950
    :cond_4
    invoke-interface {p1}, Ll3/b;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17104951
    .line 17104952
    .line 17104953
    :try_start_5
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 17104954
    .line 17104955
    .line 17104956
    iget-object v1, p0, Landroidx/room/u;->i:Landroidx/room/u$b;

    .line 17104957
    .line 17104958
    invoke-virtual {v1}, Landroidx/room/u$b;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17104959
    .line 17104960
    .line 17104961
    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 17104962
    .line 17104963
    .line 17104964
    goto :goto_0

    .line 17104965
    :catchall_0
    move-exception v1

    .line 17104966
    :try_start_7
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 17104967
    .line 17104968
    .line 17104969
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17104970
    :catchall_1
    move-exception p1

    .line 17104971
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17104972
    .line 17104973
    .line 17104974
    throw p1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0

    .line 17104975
    :catch_0
    return-void
.end method

.method public final t([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/room/u;->l([Ljava/lang/String;)[Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    array-length v0, p1

    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070983
    .line 19070984
    aget-object v2, p1, v1

    .line 19070985
    .line 19070986
    iget-object v3, p0, Landroidx/room/u;->a:Ljava/util/HashMap;

    .line 19070987
    .line 19070988
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v4

    .line 19070994
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v3

    .line 19070998
    if-eqz v3, :cond_0

    .line 19070999
    .line 19071000
    add-int/lit8 v1, v1, 0x1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071004
    .line 19071005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071008
    .line 19071009
    .line 19071010
    const-string v1, "There is no table with name "

    .line 19071011
    .line 19071012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v0

    .line 19071022
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071023
    .line 19071024
    .line 19071025
    throw p1

    .line 19071026
    :cond_1
    return-object p1
.end method
