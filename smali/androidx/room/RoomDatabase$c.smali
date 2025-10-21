.class public Landroidx/room/RoomDatabase$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/RoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lh3/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/room/RoomDatabase$c;->a:Ljava/util/HashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final a(Lh3/c;)V
    .locals 5

    .line 17104896
    iget v0, p1, Lh3/c;->a:I

    .line 17104897
    .line 17104898
    iget v1, p1, Lh3/c;->b:I

    .line 17104899
    .line 17104900
    iget-object v2, p0, Landroidx/room/RoomDatabase$c;->a:Ljava/util/HashMap;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v3

    .line 17104906
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v2

    .line 17104910
    check-cast v2, Ljava/util/TreeMap;

    .line 17104911
    .line 17104912
    if-nez v2, :cond_0

    .line 17104913
    .line 17104914
    new-instance v2, Ljava/util/TreeMap;

    .line 17104915
    .line 17104916
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object v3, p0, Landroidx/room/RoomDatabase$c;->a:Ljava/util/HashMap;

    .line 17104920
    .line 17104921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    check-cast v0, Lh3/c;

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_1

    .line 17104939
    .line 17104940
    sget v3, Lhjd/b;->a:I

    .line 17104941
    .line 17104942
    if-eqz v3, :cond_1

    .line 17104943
    .line 17104944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v4, "Overriding migration "

    .line 17104950
    .line 17104951
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    const-string v0, " with "

    .line 17104958
    .line 17104959
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104963
    .line 17104964
    .line 17104965
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v0

    .line 17104969
    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104970
    .line 17104971
    .line 17104972
    return-void
.end method

.method public varargs b([Lh3/c;)V
    .locals 3
    .param p1    # [Lh3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235971
    .line 17235972
    aget-object v2, p1, v1

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v2}, Landroidx/room/RoomDatabase$c;->a(Lh3/c;)V

    .line 17235975
    .line 17235976
    .line 17235977
    add-int/lit8 v1, v1, 0x1

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    return-void
.end method

.method public c(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lh3/c;",
            ">;"
        }
    .end annotation

    .line 35520512
    if-ne p1, p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    return-object p1

    .line 35520519
    :cond_0
    if-le p2, p1, :cond_1

    .line 35520520
    .line 35520521
    const/4 v0, 0x1

    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_1
    const/4 v0, 0x0

    .line 35520524
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/room/RoomDatabase$c;->d(Ljava/util/List;ZII)Ljava/util/List;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p1

    .line 35520533
    return-object p1
.end method

.method public final d(Ljava/util/List;ZII)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh3/c;",
            ">;ZII)",
            "Ljava/util/List<",
            "Lh3/c;",
            ">;"
        }
    .end annotation

    .line 67698688
    :cond_0
    if-eqz p2, :cond_1

    .line 67698689
    .line 67698690
    if-ge p3, p4, :cond_8

    .line 67698691
    .line 67698692
    goto :goto_0

    .line 67698693
    :cond_1
    if-le p3, p4, :cond_8

    .line 67698694
    .line 67698695
    :goto_0
    iget-object v0, p0, Landroidx/room/RoomDatabase$c;->a:Ljava/util/HashMap;

    .line 67698696
    .line 67698697
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v1

    .line 67698701
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v0

    .line 67698705
    check-cast v0, Ljava/util/TreeMap;

    .line 67698706
    .line 67698707
    const/4 v1, 0x0

    .line 67698708
    if-nez v0, :cond_2

    .line 67698709
    .line 67698710
    return-object v1

    .line 67698711
    :cond_2
    if-eqz p2, :cond_3

    .line 67698712
    .line 67698713
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v2

    .line 67698717
    goto :goto_1

    .line 67698718
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v2

    .line 67698722
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object v2

    .line 67698726
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v3

    .line 67698730
    const/4 v4, 0x0

    .line 67698731
    const/4 v5, 0x1

    .line 67698732
    if-eqz v3, :cond_7

    .line 67698733
    .line 67698734
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v3

    .line 67698738
    check-cast v3, Ljava/lang/Integer;

    .line 67698739
    .line 67698740
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result v3

    .line 67698744
    if-eqz p2, :cond_5

    .line 67698745
    .line 67698746
    if-gt v3, p4, :cond_6

    .line 67698747
    .line 67698748
    if-le v3, p3, :cond_6

    .line 67698749
    .line 67698750
    goto :goto_2

    .line 67698751
    :cond_5
    if-lt v3, p4, :cond_6

    .line 67698752
    .line 67698753
    if-ge v3, p3, :cond_6

    .line 67698754
    .line 67698755
    :goto_2
    const/4 v4, 0x1

    .line 67698756
    :cond_6
    if-eqz v4, :cond_4

    .line 67698757
    .line 67698758
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object p3

    .line 67698762
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p3

    .line 67698766
    check-cast p3, Lh3/c;

    .line 67698767
    .line 67698768
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67698769
    .line 67698770
    .line 67698771
    move p3, v3

    .line 67698772
    const/4 v4, 0x1

    .line 67698773
    :cond_7
    if-nez v4, :cond_0

    .line 67698774
    .line 67698775
    return-object v1

    .line 67698776
    :cond_8
    return-object p1
.end method
