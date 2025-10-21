.class public Lcom/kwai/plugin/dva/work/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/util/Map;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/work/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Ljava/lang/Float;

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    add-float/2addr v0, v2

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    int-to-float p0, p0

    .line 17236020
    div-float/2addr v0, p0

    .line 17236021
    return v0
.end method

.method public static b(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;>;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/work/b;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    if-eqz v2, :cond_1

    .line 17563678
    .line 17563679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    check-cast v2, Lcom/kwai/plugin/dva/work/c;

    .line 17563684
    .line 17563685
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/work/c;->e()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    invoke-static {v0}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    const/4 v1, 0x1

    .line 17563698
    new-array v1, v1, [I

    .line 17563699
    .line 17563700
    const/4 v2, 0x0

    .line 17563701
    aput v2, v1, v2

    .line 17563702
    .line 17563703
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v2

    .line 17563707
    new-instance v10, Ljava/util/HashMap;

    .line 17563708
    .line 17563709
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    invoke-direct {v10, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    if-eqz v4, :cond_2

    .line 17563725
    .line 17563726
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v4

    .line 17563730
    check-cast v4, Lcom/kwai/plugin/dva/work/c;

    .line 17563731
    .line 17563732
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/work/c;->f()J

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-wide v4

    .line 17563736
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    const/4 v5, 0x0

    .line 17563741
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v5

    .line 17563745
    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v11

    .line 17563753
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v3

    .line 17563757
    if-eqz v3, :cond_3

    .line 17563758
    .line 17563759
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v3

    .line 17563763
    move-object v12, v3

    .line 17563764
    check-cast v12, Lcom/kwai/plugin/dva/work/c;

    .line 17563765
    .line 17563766
    new-instance v13, Lcom/kwai/plugin/dva/work/b$a;

    .line 17563767
    .line 17563768
    move-object v3, v13

    .line 17563769
    move-object v4, v0

    .line 17563770
    move-object v5, v12

    .line 17563771
    move-object v6, v10

    .line 17563772
    move-object v7, v1

    .line 17563773
    move v8, v2

    .line 17563774
    move-object v9, p0

    .line 17563775
    invoke-direct/range {v3 .. v9}, Lcom/kwai/plugin/dva/work/b$a;-><init>(Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/work/c;Ljava/util/Map;[IILjava/util/List;)V

    .line 17563776
    .line 17563777
    .line 17563778
    sget-object v3, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 17563779
    .line 17563780
    invoke-virtual {v12, v3, v13}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_3
    return-object v0
.end method
