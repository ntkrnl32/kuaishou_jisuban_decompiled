.class public final Lvq0/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 69402624
    const-class v0, Lvq0/y$a;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v3

    .line 69402636
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v4

    .line 69402640
    const-class v6, Lvq0/y$a;

    .line 69402641
    .line 69402642
    const-string v7, "1"

    .line 69402643
    .line 69402644
    move-object v1, p1

    .line 69402645
    move-object v2, p2

    .line 69402646
    move-object v5, p0

    .line 69402647
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402648
    .line 69402649
    .line 69402650
    move-result p3

    .line 69402651
    if-eqz p3, :cond_0

    .line 69402652
    .line 69402653
    return-void

    .line 69402654
    :cond_0
    const-string p3, "data"

    .line 69402655
    .line 69402656
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402657
    .line 69402658
    .line 69402659
    const-string p1, "list"

    .line 69402660
    .line 69402661
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402662
    .line 69402663
    .line 69402664
    sget-object p1, Lvq0/y;->f:Ljava/lang/Object;

    .line 69402665
    .line 69402666
    monitor-enter p1

    .line 69402667
    :try_start_0
    sget-object p3, Lvq0/y;->e:Ljava/util/List;

    .line 69402668
    .line 69402669
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 69402670
    .line 69402671
    .line 69402672
    move-result p3

    .line 69402673
    if-eqz p3, :cond_8

    .line 69402674
    .line 69402675
    sget-object p3, Lvq0/y;->a:Lvq0/y;

    .line 69402676
    .line 69402677
    invoke-virtual {p3}, Lvq0/y;->b()Lwq0/a;

    .line 69402678
    .line 69402679
    .line 69402680
    move-result-object p4

    .line 69402681
    invoke-virtual {p4}, Lwq0/a;->a()Z

    .line 69402682
    .line 69402683
    .line 69402684
    move-result p4

    .line 69402685
    const/4 p5, 0x3

    .line 69402686
    const/4 v0, 0x2

    .line 69402687
    const/4 v1, 0x4

    .line 69402688
    const/16 v2, 0xa

    .line 69402689
    .line 69402690
    const/4 v3, 0x1

    .line 69402691
    const/4 v4, 0x0

    .line 69402692
    if-nez p4, :cond_2

    .line 69402693
    .line 69402694
    new-instance p3, Ljava/util/ArrayList;

    .line 69402695
    .line 69402696
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 69402697
    .line 69402698
    .line 69402699
    move-result p4

    .line 69402700
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69402701
    .line 69402702
    .line 69402703
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402704
    .line 69402705
    .line 69402706
    move-result-object p2

    .line 69402707
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69402708
    .line 69402709
    .line 69402710
    move-result p4

    .line 69402711
    if-eqz p4, :cond_1

    .line 69402712
    .line 69402713
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402714
    .line 69402715
    .line 69402716
    move-result-object p4

    .line 69402717
    check-cast p4, Luc9/o;

    .line 69402718
    .line 69402719
    new-array v2, v1, [Lkotlin/Pair;

    .line 69402720
    .line 69402721
    const-string v5, "packageName"

    .line 69402722
    .line 69402723
    iget-object v6, p4, Luc9/o;->packageName:Ljava/lang/String;

    .line 69402724
    .line 69402725
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402726
    .line 69402727
    .line 69402728
    move-result-object v5

    .line 69402729
    aput-object v5, v2, v4

    .line 69402730
    .line 69402731
    const-string v5, "installTs"

    .line 69402732
    .line 69402733
    iget-wide v6, p4, Luc9/o;->installTs:J

    .line 69402734
    .line 69402735
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402736
    .line 69402737
    .line 69402738
    move-result-object v6

    .line 69402739
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402740
    .line 69402741
    .line 69402742
    move-result-object v5

    .line 69402743
    aput-object v5, v2, v3

    .line 69402744
    .line 69402745
    const-string v5, "updateTs"

    .line 69402746
    .line 69402747
    iget-wide v6, p4, Luc9/o;->updateTs:J

    .line 69402748
    .line 69402749
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object v6

    .line 69402753
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object v5

    .line 69402757
    aput-object v5, v2, v0

    .line 69402758
    .line 69402759
    const-string v5, "system"

    .line 69402760
    .line 69402761
    iget-boolean p4, p4, Luc9/o;->system:Z

    .line 69402762
    .line 69402763
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402764
    .line 69402765
    .line 69402766
    move-result-object p4

    .line 69402767
    invoke-static {v5, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object p4

    .line 69402771
    aput-object p4, v2, p5

    .line 69402772
    .line 69402773
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69402774
    .line 69402775
    .line 69402776
    move-result-object p4

    .line 69402777
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69402778
    .line 69402779
    .line 69402780
    goto :goto_0

    .line 69402781
    :cond_1
    sput-object p3, Lvq0/y;->e:Ljava/util/List;

    .line 69402782
    .line 69402783
    goto/16 :goto_4

    .line 69402784
    .line 69402785
    :cond_2
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402786
    .line 69402787
    .line 69402788
    const-class p4, Lvq0/y;

    .line 69402789
    .line 69402790
    const-string v5, "6"

    .line 69402791
    .line 69402792
    invoke-static {p2, p3, p4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402793
    .line 69402794
    .line 69402795
    move-result-object p3

    .line 69402796
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 69402797
    .line 69402798
    if-eq p3, p4, :cond_3

    .line 69402799
    .line 69402800
    check-cast p3, Ljava/lang/Number;

    .line 69402801
    .line 69402802
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 69402803
    .line 69402804
    .line 69402805
    move-result-wide p3

    .line 69402806
    goto :goto_1

    .line 69402807
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402808
    .line 69402809
    .line 69402810
    move-result-object p3

    .line 69402811
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402812
    .line 69402813
    .line 69402814
    move-result p4

    .line 69402815
    if-eqz p4, :cond_5

    .line 69402816
    .line 69402817
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402818
    .line 69402819
    .line 69402820
    move-result-object p4

    .line 69402821
    check-cast p4, Luc9/o;

    .line 69402822
    .line 69402823
    iget-boolean v5, p4, Luc9/o;->system:Z

    .line 69402824
    .line 69402825
    if-eqz v5, :cond_4

    .line 69402826
    .line 69402827
    iget-wide p3, p4, Luc9/o;->installTs:J

    .line 69402828
    .line 69402829
    goto :goto_1

    .line 69402830
    :cond_5
    const-wide/16 p3, 0x0

    .line 69402831
    .line 69402832
    :goto_1
    sget-object v5, Lvq0/y;->a:Lvq0/y;

    .line 69402833
    .line 69402834
    new-instance v5, Ljava/util/ArrayList;

    .line 69402835
    .line 69402836
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 69402837
    .line 69402838
    .line 69402839
    move-result v2

    .line 69402840
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69402841
    .line 69402842
    .line 69402843
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402844
    .line 69402845
    .line 69402846
    move-result-object p2

    .line 69402847
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69402848
    .line 69402849
    .line 69402850
    move-result v2

    .line 69402851
    if-eqz v2, :cond_7

    .line 69402852
    .line 69402853
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402854
    .line 69402855
    .line 69402856
    move-result-object v2

    .line 69402857
    check-cast v2, Luc9/o;

    .line 69402858
    .line 69402859
    const/4 v6, 0x5

    .line 69402860
    new-array v6, v6, [Lkotlin/Pair;

    .line 69402861
    .line 69402862
    const-string v7, "packageName"

    .line 69402863
    .line 69402864
    iget-object v8, v2, Luc9/o;->packageName:Ljava/lang/String;

    .line 69402865
    .line 69402866
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402867
    .line 69402868
    .line 69402869
    move-result-object v7

    .line 69402870
    aput-object v7, v6, v4

    .line 69402871
    .line 69402872
    const-string v7, "installTs"

    .line 69402873
    .line 69402874
    iget-wide v8, v2, Luc9/o;->installTs:J

    .line 69402875
    .line 69402876
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object v8

    .line 69402880
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402881
    .line 69402882
    .line 69402883
    move-result-object v7

    .line 69402884
    aput-object v7, v6, v3

    .line 69402885
    .line 69402886
    const-string v7, "updateTs"

    .line 69402887
    .line 69402888
    iget-wide v8, v2, Luc9/o;->updateTs:J

    .line 69402889
    .line 69402890
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402891
    .line 69402892
    .line 69402893
    move-result-object v8

    .line 69402894
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402895
    .line 69402896
    .line 69402897
    move-result-object v7

    .line 69402898
    aput-object v7, v6, v0

    .line 69402899
    .line 69402900
    const-string v7, "system"

    .line 69402901
    .line 69402902
    iget-boolean v8, v2, Luc9/o;->system:Z

    .line 69402903
    .line 69402904
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object v8

    .line 69402908
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402909
    .line 69402910
    .line 69402911
    move-result-object v7

    .line 69402912
    aput-object v7, v6, p5

    .line 69402913
    .line 69402914
    const-string v7, "preinstalled"

    .line 69402915
    .line 69402916
    iget-wide v8, v2, Luc9/o;->installTs:J

    .line 69402917
    .line 69402918
    cmp-long v2, v8, p3

    .line 69402919
    .line 69402920
    if-nez v2, :cond_6

    .line 69402921
    .line 69402922
    const/4 v2, 0x1

    .line 69402923
    goto :goto_3

    .line 69402924
    :cond_6
    const/4 v2, 0x0

    .line 69402925
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402926
    .line 69402927
    .line 69402928
    move-result-object v2

    .line 69402929
    invoke-static {v7, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402930
    .line 69402931
    .line 69402932
    move-result-object v2

    .line 69402933
    aput-object v2, v6, v1

    .line 69402934
    .line 69402935
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69402936
    .line 69402937
    .line 69402938
    move-result-object v2

    .line 69402939
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69402940
    .line 69402941
    .line 69402942
    goto :goto_2

    .line 69402943
    :cond_7
    sput-object v5, Lvq0/y;->e:Ljava/util/List;

    .line 69402944
    .line 69402945
    :goto_4
    sget-object p2, Lvq0/y;->a:Lvq0/y;

    .line 69402946
    .line 69402947
    sget-object p3, Lvq0/y;->e:Ljava/util/List;

    .line 69402948
    .line 69402949
    invoke-virtual {p2, p3}, Lvq0/y;->c(Ljava/util/List;)V

    .line 69402950
    .line 69402951
    .line 69402952
    :cond_8
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402953
    .line 69402954
    monitor-exit p1

    .line 69402955
    return-void

    .line 69402956
    :catchall_0
    move-exception p2

    .line 69402957
    monitor-exit p1

    .line 69402958
    throw p2
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lvq0/y$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "msg"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "get app list feature error code:"

    .line 34013206
    .line 34013207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string p1, " msg:"

    .line 34013214
    .line 34013215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    const-string p2, "FeatureCenterExt"

    .line 34013226
    .line 34013227
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method
