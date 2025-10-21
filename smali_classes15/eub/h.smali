.class public Leub/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leub/h$a;
    }
.end annotation


# static fields
.field public static final j:Leub/h$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Leub/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Leub/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Leub/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leub/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leub/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Leub/h;->j:Leub/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Leub/h;

    .line 720900
    .line 720901
    const-string v1, "35"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Leub/h;->a:Ljava/util/Map;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Leub/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Leub/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Leub/h;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720937
    .line 720938
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Leub/h;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720944
    .line 720945
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720946
    .line 720947
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    iput-object v0, p0, Leub/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720951
    .line 720952
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720953
    .line 720954
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v0, p0, Leub/h;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720958
    .line 720959
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720960
    .line 720961
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    iput-object v0, p0, Leub/h;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720965
    .line 720966
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Leub/h;

    .line 34209795
    .line 34209796
    const-string v2, "32"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/util/Set;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const-string v2, "33"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    if-eq v2, v0, :cond_1

    .line 34209818
    .line 34209819
    check-cast v2, Ljava/util/Set;

    .line 34209820
    .line 34209821
    goto/16 :goto_3

    .line 34209822
    .line 34209823
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 34209824
    .line 34209825
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v3

    .line 34209836
    if-eqz v3, :cond_6

    .line 34209837
    .line 34209838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v3

    .line 34209842
    check-cast v3, Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-virtual {p0, v3}, Leub/h;->h(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v3

    .line 34209848
    const-string v4, "34"

    .line 34209849
    .line 34209850
    invoke-static {v3, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v4

    .line 34209854
    if-eq v4, v0, :cond_2

    .line 34209855
    .line 34209856
    check-cast v4, Ljava/util/Set;

    .line 34209857
    .line 34209858
    goto :goto_2

    .line 34209859
    :cond_2
    if-nez v3, :cond_3

    .line 34209860
    .line 34209861
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v4

    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 34209867
    .line 34209868
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v5

    .line 34209875
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v6

    .line 34209879
    if-eqz v6, :cond_5

    .line 34209880
    .line 34209881
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v6

    .line 34209885
    check-cast v6, Leub/d;

    .line 34209886
    .line 34209887
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209890
    .line 34209891
    .line 34209892
    iget-object v8, v6, Leub/d;->namespace:Ljava/lang/String;

    .line 34209893
    .line 34209894
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    const/16 v8, 0x2e

    .line 34209898
    .line 34209899
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    iget-object v8, v6, Leub/d;->command:Ljava/lang/String;

    .line 34209903
    .line 34209904
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v7

    .line 34209911
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34209912
    .line 34209913
    .line 34209914
    move-result v8

    .line 34209915
    if-nez v8, :cond_4

    .line 34209916
    .line 34209917
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object v7

    .line 34209921
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 34209922
    .line 34209923
    .line 34209924
    move-result v7

    .line 34209925
    if-eqz v7, :cond_4

    .line 34209926
    .line 34209927
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209928
    .line 34209929
    .line 34209930
    goto :goto_1

    .line 34209931
    :cond_5
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34209932
    .line 34209933
    .line 34209934
    goto :goto_0

    .line 34209935
    :cond_6
    :goto_3
    return-object v2
.end method

.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Leub/h;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Leub/h;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327701
    .line 327702
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Leub/h;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327706
    .line 327707
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 327708
    .line 327709
    .line 327710
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Leub/h;

    .line 34799619
    .line 34799620
    const-string v2, "22"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v2

    .line 34799626
    if-eq v2, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v2, Ljava/util/Set;

    .line 34799629
    .line 34799630
    return-object v2

    .line 34799631
    :cond_0
    const-string v2, "extraInfo"

    .line 34799632
    .line 34799633
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799634
    .line 34799635
    .line 34799636
    const/4 v2, 0x0

    .line 34799637
    const/4 v3, 0x1

    .line 34799638
    if-eqz p1, :cond_2

    .line 34799639
    .line 34799640
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34799641
    .line 34799642
    .line 34799643
    move-result v4

    .line 34799644
    if-nez v4, :cond_1

    .line 34799645
    .line 34799646
    goto :goto_0

    .line 34799647
    :cond_1
    const/4 v4, 0x0

    .line 34799648
    goto :goto_1

    .line 34799649
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34799650
    :goto_1
    if-eqz v4, :cond_3

    .line 34799651
    .line 34799652
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34799653
    .line 34799654
    .line 34799655
    move-result-object p1

    .line 34799656
    return-object p1

    .line 34799657
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 34799658
    .line 34799659
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 34799660
    .line 34799661
    .line 34799662
    const-string v5, "29"

    .line 34799663
    .line 34799664
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799665
    .line 34799666
    .line 34799667
    move-result-object v5

    .line 34799668
    if-eq v5, v0, :cond_4

    .line 34799669
    .line 34799670
    check-cast v5, Ljava/util/Set;

    .line 34799671
    .line 34799672
    goto/16 :goto_8

    .line 34799673
    .line 34799674
    :cond_4
    if-eqz p1, :cond_6

    .line 34799675
    .line 34799676
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34799677
    .line 34799678
    .line 34799679
    move-result v5

    .line 34799680
    if-nez v5, :cond_5

    .line 34799681
    .line 34799682
    goto :goto_2

    .line 34799683
    :cond_5
    const/4 v5, 0x0

    .line 34799684
    goto :goto_3

    .line 34799685
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 34799686
    :goto_3
    if-eqz v5, :cond_7

    .line 34799687
    .line 34799688
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34799689
    .line 34799690
    .line 34799691
    move-result-object v5

    .line 34799692
    goto/16 :goto_8

    .line 34799693
    .line 34799694
    :cond_7
    invoke-virtual {p0, p1}, Leub/h;->i(Ljava/lang/String;)Ljava/util/List;

    .line 34799695
    .line 34799696
    .line 34799697
    move-result-object v5

    .line 34799698
    invoke-virtual {p0}, Leub/h;->b()Ljava/util/Set;

    .line 34799699
    .line 34799700
    .line 34799701
    move-result-object v6

    .line 34799702
    invoke-virtual {p0, v5}, Leub/h;->k(Ljava/util/List;)Z

    .line 34799703
    .line 34799704
    .line 34799705
    move-result v7

    .line 34799706
    if-eqz v7, :cond_8

    .line 34799707
    .line 34799708
    move-object v5, v6

    .line 34799709
    goto :goto_8

    .line 34799710
    :cond_8
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 34799711
    .line 34799712
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34799713
    .line 34799714
    .line 34799715
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799716
    .line 34799717
    .line 34799718
    move-result-object v5

    .line 34799719
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34799720
    .line 34799721
    .line 34799722
    move-result v8

    .line 34799723
    if-eqz v8, :cond_e

    .line 34799724
    .line 34799725
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799726
    .line 34799727
    .line 34799728
    move-result-object v8

    .line 34799729
    check-cast v8, Ljava/lang/String;

    .line 34799730
    .line 34799731
    const-string v9, "30"

    .line 34799732
    .line 34799733
    invoke-static {v8, v6, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799734
    .line 34799735
    .line 34799736
    move-result-object v9

    .line 34799737
    if-eq v9, v0, :cond_9

    .line 34799738
    .line 34799739
    check-cast v9, Ljava/util/Set;

    .line 34799740
    .line 34799741
    goto :goto_7

    .line 34799742
    :cond_9
    if-eqz v8, :cond_b

    .line 34799743
    .line 34799744
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34799745
    .line 34799746
    .line 34799747
    move-result v9

    .line 34799748
    if-nez v9, :cond_a

    .line 34799749
    .line 34799750
    goto :goto_5

    .line 34799751
    :cond_a
    const/4 v9, 0x0

    .line 34799752
    goto :goto_6

    .line 34799753
    :cond_b
    :goto_5
    const/4 v9, 0x1

    .line 34799754
    :goto_6
    if-eqz v9, :cond_c

    .line 34799755
    .line 34799756
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34799757
    .line 34799758
    .line 34799759
    move-result-object v9

    .line 34799760
    goto :goto_7

    .line 34799761
    :cond_c
    iget-object v9, p0, Leub/h;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799762
    .line 34799763
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799764
    .line 34799765
    .line 34799766
    move-result-object v9

    .line 34799767
    check-cast v9, Ljava/util/Set;

    .line 34799768
    .line 34799769
    if-eqz v9, :cond_d

    .line 34799770
    .line 34799771
    const-string v8, "it"

    .line 34799772
    .line 34799773
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799774
    .line 34799775
    .line 34799776
    goto :goto_7

    .line 34799777
    :cond_d
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 34799778
    .line 34799779
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34799780
    .line 34799781
    .line 34799782
    invoke-virtual {p0, v8, v6}, Leub/h;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 34799783
    .line 34799784
    .line 34799785
    move-result-object v10

    .line 34799786
    invoke-interface {v9, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34799787
    .line 34799788
    .line 34799789
    iget-object v10, p0, Leub/h;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799790
    .line 34799791
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799792
    .line 34799793
    .line 34799794
    :goto_7
    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34799795
    .line 34799796
    .line 34799797
    goto :goto_4

    .line 34799798
    :cond_e
    move-object v5, v7

    .line 34799799
    :goto_8
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34799800
    .line 34799801
    .line 34799802
    const-string v5, "31"

    .line 34799803
    .line 34799804
    invoke-static {p1, p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799805
    .line 34799806
    .line 34799807
    move-result-object v1

    .line 34799808
    if-eq v1, v0, :cond_f

    .line 34799809
    .line 34799810
    move-object p2, v1

    .line 34799811
    check-cast p2, Ljava/util/Set;

    .line 34799812
    .line 34799813
    goto :goto_a

    .line 34799814
    :cond_f
    if-eqz p1, :cond_10

    .line 34799815
    .line 34799816
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34799817
    .line 34799818
    .line 34799819
    move-result v0

    .line 34799820
    if-nez v0, :cond_11

    .line 34799821
    .line 34799822
    :cond_10
    const/4 v2, 0x1

    .line 34799823
    :cond_11
    if-eqz v2, :cond_12

    .line 34799824
    .line 34799825
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34799826
    .line 34799827
    .line 34799828
    move-result-object p2

    .line 34799829
    goto :goto_a

    .line 34799830
    :cond_12
    invoke-virtual {p0, p1}, Leub/h;->i(Ljava/lang/String;)Ljava/util/List;

    .line 34799831
    .line 34799832
    .line 34799833
    move-result-object p1

    .line 34799834
    new-instance v0, Ljava/util/HashSet;

    .line 34799835
    .line 34799836
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34799837
    .line 34799838
    .line 34799839
    invoke-virtual {p0, p1}, Leub/h;->k(Ljava/util/List;)Z

    .line 34799840
    .line 34799841
    .line 34799842
    move-result v1

    .line 34799843
    if-eqz v1, :cond_13

    .line 34799844
    .line 34799845
    goto :goto_a

    .line 34799846
    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799847
    .line 34799848
    .line 34799849
    move-result-object p1

    .line 34799850
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34799851
    .line 34799852
    .line 34799853
    move-result v1

    .line 34799854
    if-eqz v1, :cond_14

    .line 34799855
    .line 34799856
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799857
    .line 34799858
    .line 34799859
    move-result-object v1

    .line 34799860
    check-cast v1, Ljava/lang/String;

    .line 34799861
    .line 34799862
    invoke-virtual {p0, v1, p2}, Leub/h;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 34799863
    .line 34799864
    .line 34799865
    move-result-object v1

    .line 34799866
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34799867
    .line 34799868
    .line 34799869
    goto :goto_9

    .line 34799870
    :cond_14
    move-object p2, v0

    .line 34799871
    :goto_a
    invoke-virtual {v4, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34799872
    .line 34799873
    .line 34799874
    return-object v4
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 40763392
    const-class v0, Leub/h;

    .line 40763393
    .line 40763394
    const-string v1, "25"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/String;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "immunityHosts"

    .line 40763408
    .line 40763409
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const/4 v0, 0x0

    .line 40763413
    const/4 v1, 0x1

    .line 40763414
    if-eqz p1, :cond_2

    .line 40763415
    .line 40763416
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763417
    .line 40763418
    .line 40763419
    move-result v2

    .line 40763420
    if-nez v2, :cond_1

    .line 40763421
    .line 40763422
    goto :goto_0

    .line 40763423
    :cond_1
    const/4 v2, 0x0

    .line 40763424
    goto :goto_1

    .line 40763425
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 40763426
    :goto_1
    const/4 v3, 0x0

    .line 40763427
    if-eqz v2, :cond_3

    .line 40763428
    .line 40763429
    return-object v3

    .line 40763430
    :cond_3
    invoke-static {p1}, Ldra/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object p1

    .line 40763434
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v2

    .line 40763438
    if-nez v2, :cond_4

    .line 40763439
    .line 40763440
    const/4 v0, 0x1

    .line 40763441
    :cond_4
    if-eqz v0, :cond_5

    .line 40763442
    .line 40763443
    return-object v3

    .line 40763444
    :cond_5
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763445
    .line 40763446
    .line 40763447
    move-result v0

    .line 40763448
    if-eqz v0, :cond_6

    .line 40763449
    .line 40763450
    return-object p1

    .line 40763451
    :cond_6
    invoke-virtual {p0}, Leub/h;->f()Ljava/util/Map;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v0

    .line 40763455
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v0

    .line 40763459
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object v0

    .line 40763463
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p2

    .line 40763467
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40763468
    .line 40763469
    .line 40763470
    move-result v1

    .line 40763471
    if-eqz v1, :cond_8

    .line 40763472
    .line 40763473
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object v1

    .line 40763477
    check-cast v1, Ljava/lang/String;

    .line 40763478
    .line 40763479
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763480
    .line 40763481
    .line 40763482
    move-result v2

    .line 40763483
    if-nez v2, :cond_7

    .line 40763484
    .line 40763485
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40763486
    .line 40763487
    .line 40763488
    goto :goto_2

    .line 40763489
    :cond_8
    invoke-static {p1, v0}, Ldra/j;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 40763490
    .line 40763491
    .line 40763492
    move-result-object p1

    .line 40763493
    return-object p1
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Leub/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Leub/h;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Leub/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    iget-object v0, p0, Leub/h;->i:Leub/g;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, v0, Leub/g;->b:Ljava/util/Map;

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327713
    .line 327714
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327715
    .line 327716
    .line 327717
    :goto_0
    return-object v0

    .line 327718
    :cond_2
    iget-object v0, p0, Leub/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public final g(Ljava/util/Map;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Leub/a;",
            ">;>;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Leub/h;

    .line 24182785
    .line 24182786
    const-string v1, "26"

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
    check-cast v0, Ljava/util/Set;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "map"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    new-instance v0, Ljava/util/HashSet;

    .line 24182805
    .line 24182806
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    if-eqz v1, :cond_2

    .line 24182822
    .line 24182823
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v1

    .line 24182827
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182828
    .line 24182829
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v2

    .line 24182833
    check-cast v2, Ljava/lang/String;

    .line 24182834
    .line 24182835
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v1

    .line 24182839
    check-cast v1, Ljava/util/Map;

    .line 24182840
    .line 24182841
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v1

    .line 24182845
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v1

    .line 24182849
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v3

    .line 24182853
    if-eqz v3, :cond_1

    .line 24182854
    .line 24182855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v3

    .line 24182859
    check-cast v3, Ljava/util/Map$Entry;

    .line 24182860
    .line 24182861
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v3

    .line 24182865
    check-cast v3, Ljava/lang/String;

    .line 24182866
    .line 24182867
    new-instance v4, Leub/d;

    .line 24182868
    .line 24182869
    invoke-direct {v4, v2, v3}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_0

    .line 24182876
    :cond_2
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    .line 17235968
    const-class v0, Leub/h;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/regex/Pattern;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235995
    :goto_1
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    const/4 p1, 0x0

    .line 17235998
    return-object p1

    .line 17235999
    :cond_3
    iget-object v0, p0, Leub/h;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, Ljava/util/regex/Pattern;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_4

    .line 17236008
    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_4
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iget-object v1, p0, Leub/h;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_2
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Leub/h;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235995
    :goto_1
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    new-instance p1, Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    return-object p1

    .line 17236003
    :cond_3
    invoke-virtual {p0}, Leub/h;->f()Ljava/util/Map;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    check-cast p1, Ljava/util/List;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_4

    .line 17236014
    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    :goto_2
    return-object p1
.end method

.method public final j()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Leub/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Leub/h;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "rules"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Ljava/lang/String;

    .line 17236007
    .line 17236008
    const-string v1, ".*"

    .line 17236009
    .line 17236010
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    const/4 p1, 0x1

    .line 17236017
    return p1

    .line 17236018
    :cond_2
    const/4 p1, 0x0

    .line 17236019
    return p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v4, Leub/h;

    .line 50593793
    .line 50593794
    const-string v5, "17"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const-string v0, "namespace"

    .line 50593816
    .line 50593817
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v0, "command"

    .line 50593821
    .line 50593822
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    const/4 v0, 0x1

    .line 50593826
    const/4 v1, 0x0

    .line 50593827
    if-eqz p1, :cond_2

    .line 50593828
    .line 50593829
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v2

    .line 50593833
    if-nez v2, :cond_1

    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    const/4 v2, 0x0

    .line 50593837
    goto :goto_1

    .line 50593838
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 50593839
    :goto_1
    if-eqz v2, :cond_3

    .line 50593840
    .line 50593841
    return v1

    .line 50593842
    :cond_3
    invoke-virtual {p0, p1}, Leub/h;->i(Ljava/lang/String;)Ljava/util/List;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    if-eqz p1, :cond_5

    .line 50593847
    .line 50593848
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50593849
    .line 50593850
    .line 50593851
    move-result v2

    .line 50593852
    if-eqz v2, :cond_4

    .line 50593853
    .line 50593854
    goto :goto_2

    .line 50593855
    :cond_4
    const/4 v2, 0x0

    .line 50593856
    goto :goto_3

    .line 50593857
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 50593858
    :goto_3
    if-eqz v2, :cond_6

    .line 50593859
    .line 50593860
    return v1

    .line 50593861
    :cond_6
    invoke-virtual {p0, p1}, Leub/h;->k(Ljava/util/List;)Z

    .line 50593862
    .line 50593863
    .line 50593864
    move-result v2

    .line 50593865
    if-eqz v2, :cond_7

    .line 50593866
    .line 50593867
    return v0

    .line 50593868
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593869
    .line 50593870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593871
    .line 50593872
    .line 50593873
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593874
    .line 50593875
    .line 50593876
    const/16 p2, 0x2e

    .line 50593877
    .line 50593878
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593882
    .line 50593883
    .line 50593884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593885
    .line 50593886
    .line 50593887
    move-result-object p2

    .line 50593888
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593889
    .line 50593890
    .line 50593891
    move-result-object p1

    .line 50593892
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593893
    .line 50593894
    .line 50593895
    move-result p3

    .line 50593896
    if-eqz p3, :cond_9

    .line 50593897
    .line 50593898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593899
    .line 50593900
    .line 50593901
    move-result-object p3

    .line 50593902
    check-cast p3, Ljava/lang/String;

    .line 50593903
    .line 50593904
    invoke-virtual {p0, p3}, Leub/h;->h(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50593905
    .line 50593906
    .line 50593907
    move-result-object p3

    .line 50593908
    if-eqz p3, :cond_8

    .line 50593909
    .line 50593910
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50593911
    .line 50593912
    .line 50593913
    move-result-object p3

    .line 50593914
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    .line 50593915
    .line 50593916
    .line 50593917
    move-result p3

    .line 50593918
    if-eqz p3, :cond_8

    .line 50593919
    .line 50593920
    return v0

    .line 50593921
    :cond_9
    return v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Leub/h;

    .line 40763395
    .line 40763396
    const-string v2, "6"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v2

    .line 40763402
    if-eq v2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v2, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v2, "4"

    .line 40763412
    .line 40763413
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    const/4 v2, 0x1

    .line 40763418
    const/4 v3, 0x0

    .line 40763419
    if-eq v1, v0, :cond_1

    .line 40763420
    .line 40763421
    check-cast v1, Leub/a;

    .line 40763422
    .line 40763423
    goto :goto_4

    .line 40763424
    :cond_1
    if-eqz p1, :cond_3

    .line 40763425
    .line 40763426
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40763427
    .line 40763428
    .line 40763429
    move-result v0

    .line 40763430
    if-nez v0, :cond_2

    .line 40763431
    .line 40763432
    goto :goto_0

    .line 40763433
    :cond_2
    const/4 v0, 0x0

    .line 40763434
    goto :goto_1

    .line 40763435
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 40763436
    :goto_1
    const/4 v1, 0x0

    .line 40763437
    if-nez v0, :cond_7

    .line 40763438
    .line 40763439
    if-eqz p2, :cond_5

    .line 40763440
    .line 40763441
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v0

    .line 40763445
    if-nez v0, :cond_4

    .line 40763446
    .line 40763447
    goto :goto_2

    .line 40763448
    :cond_4
    const/4 v0, 0x0

    .line 40763449
    goto :goto_3

    .line 40763450
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 40763451
    :goto_3
    if-eqz v0, :cond_6

    .line 40763452
    .line 40763453
    goto :goto_4

    .line 40763454
    :cond_6
    iget-object v0, p0, Leub/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763455
    .line 40763456
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object v0

    .line 40763460
    check-cast v0, Ljava/util/Map;

    .line 40763461
    .line 40763462
    if-eqz v0, :cond_7

    .line 40763463
    .line 40763464
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object v0

    .line 40763468
    check-cast v0, Leub/a;

    .line 40763469
    .line 40763470
    move-object v1, v0

    .line 40763471
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 40763472
    .line 40763473
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763474
    .line 40763475
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 40763476
    .line 40763477
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40763478
    .line 40763479
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763480
    .line 40763481
    .line 40763482
    const-string v4, "namespace and command is already defined by system. namespace\uff1a"

    .line 40763483
    .line 40763484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763485
    .line 40763486
    .line 40763487
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763488
    .line 40763489
    .line 40763490
    const-string p1, " , command:"

    .line 40763491
    .line 40763492
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763493
    .line 40763494
    .line 40763495
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763496
    .line 40763497
    .line 40763498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763499
    .line 40763500
    .line 40763501
    move-result-object p1

    .line 40763502
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40763503
    .line 40763504
    .line 40763505
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 40763506
    .line 40763507
    .line 40763508
    return v2

    .line 40763509
    :cond_8
    return v3
.end method
