.class public Lox7/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/e1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/e1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lox7/e1$a;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "mStrategyList"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lox7/e1;->a:Ljava/util/List;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Lox7/e1;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/util/List;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "removedHeaderList"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    iget-object v0, p0, Lox7/e1;->a:Ljava/util/List;

    .line 17956885
    .line 17956886
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    move-object v1, v0

    .line 17956901
    check-cast v1, Lox7/e1$a;

    .line 17956902
    .line 17956903
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956904
    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 v0, 0x0

    .line 17956908
    :goto_0
    check-cast v0, Lox7/e1$a;

    .line 17956909
    .line 17956910
    if-eqz v0, :cond_8

    .line 17956911
    .line 17956912
    invoke-virtual {v0}, Lox7/e1$a;->a()Ljava/util/List;

    .line 17956913
    .line 17956914
    .line 17956915
    move-result-object v0

    .line 17956916
    if-eqz v0, :cond_8

    .line 17956917
    .line 17956918
    new-instance v1, Ljava/util/ArrayList;

    .line 17956919
    .line 17956920
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17956921
    .line 17956922
    .line 17956923
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956924
    .line 17956925
    .line 17956926
    move-result-object v0

    .line 17956927
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956928
    .line 17956929
    .line 17956930
    move-result v2

    .line 17956931
    const/4 v3, 0x1

    .line 17956932
    if-eqz v2, :cond_6

    .line 17956933
    .line 17956934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956935
    .line 17956936
    .line 17956937
    move-result-object v2

    .line 17956938
    move-object v4, v2

    .line 17956939
    check-cast v4, Lox7/n1;

    .line 17956940
    .line 17956941
    invoke-virtual {v4}, Lox7/n1;->k0()Z

    .line 17956942
    .line 17956943
    .line 17956944
    move-result v5

    .line 17956945
    if-nez v5, :cond_3

    .line 17956946
    .line 17956947
    invoke-virtual {v4}, Lox7/n1;->j0()Z

    .line 17956948
    .line 17956949
    .line 17956950
    move-result v5

    .line 17956951
    if-eqz v5, :cond_4

    .line 17956952
    .line 17956953
    :cond_3
    invoke-virtual {v4}, Lox7/n1;->I()I

    .line 17956954
    .line 17956955
    .line 17956956
    move-result v5

    .line 17956957
    if-ltz v5, :cond_5

    .line 17956958
    .line 17956959
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17956960
    .line 17956961
    .line 17956962
    move-result-object v5

    .line 17956963
    const-string v6, "space"

    .line 17956964
    .line 17956965
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v5

    .line 17956969
    if-nez v5, :cond_5

    .line 17956970
    .line 17956971
    invoke-virtual {p0}, Lox7/e1;->d()Z

    .line 17956972
    .line 17956973
    .line 17956974
    move-result v5

    .line 17956975
    if-eqz v5, :cond_5

    .line 17956976
    .line 17956977
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v4

    .line 17956981
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956982
    .line 17956983
    .line 17956984
    move-result v4

    .line 17956985
    if-eqz v4, :cond_4

    .line 17956986
    .line 17956987
    goto :goto_2

    .line 17956988
    :cond_4
    const/4 v3, 0x0

    .line 17956989
    :cond_5
    :goto_2
    if-eqz v3, :cond_2

    .line 17956990
    .line 17956991
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956992
    .line 17956993
    .line 17956994
    goto :goto_1

    .line 17956995
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17956996
    .line 17956997
    .line 17956998
    move-result-object v0

    .line 17956999
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17957000
    .line 17957001
    .line 17957002
    move-result v2

    .line 17957003
    if-eqz v2, :cond_9

    .line 17957004
    .line 17957005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v2

    .line 17957009
    check-cast v2, Lox7/n1;

    .line 17957010
    .line 17957011
    invoke-virtual {v2}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object v4

    .line 17957015
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17957016
    .line 17957017
    .line 17957018
    move-result v4

    .line 17957019
    if-eqz v4, :cond_7

    .line 17957020
    .line 17957021
    invoke-virtual {v2, v3}, Lox7/n1;->H0(Z)V

    .line 17957022
    .line 17957023
    .line 17957024
    const/4 v4, -0x1

    .line 17957025
    invoke-virtual {v2, v4}, Lox7/n1;->L0(I)V

    .line 17957026
    .line 17957027
    .line 17957028
    goto :goto_3

    .line 17957029
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object v1

    .line 17957033
    :cond_9
    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lox7/e1;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lox7/e1;->a:Ljava/util/List;

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    move-object v1, v0

    .line 1048608
    check-cast v1, Lox7/e1$a;

    .line 1048609
    .line 1048610
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    const/4 v0, 0x0

    .line 1048615
    :goto_0
    check-cast v0, Lox7/e1$a;

    .line 1048616
    .line 1048617
    if-eqz v0, :cond_5

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Lox7/e1$a;->a()Ljava/util/List;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    if-eqz v0, :cond_5

    .line 1048624
    .line 1048625
    new-instance v1, Ljava/util/ArrayList;

    .line 1048626
    .line 1048627
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    if-eqz v2, :cond_6

    .line 1048639
    .line 1048640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    move-object v3, v2

    .line 1048645
    check-cast v3, Lox7/n1;

    .line 1048646
    .line 1048647
    invoke-virtual {v3}, Lox7/n1;->k0()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v4

    .line 1048651
    if-nez v4, :cond_4

    .line 1048652
    .line 1048653
    invoke-virtual {v3}, Lox7/n1;->j0()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v3

    .line 1048657
    if-eqz v3, :cond_3

    .line 1048658
    .line 1048659
    goto :goto_2

    .line 1048660
    :cond_3
    const/4 v3, 0x0

    .line 1048661
    goto :goto_3

    .line 1048662
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 1048663
    :goto_3
    if-eqz v3, :cond_2

    .line 1048664
    .line 1048665
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_1

    .line 1048669
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    :cond_6
    return-object v1
.end method

.method public c()Z
    .locals 0

    instance-of p0, p0, La65/q;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
