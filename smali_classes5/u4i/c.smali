.class public final Lu4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu4i/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4i/c$a;
    }
.end annotation


# static fields
.field public static final c:Lu4i/c$a;


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu4i/c;->c:Lu4i/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lu4i/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public V1()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu4i/c;->a:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a(Lu4i/d;)V
    .locals 4

    .line 16973824
    const-class v0, Lu4i/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "tab"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p0, v0}, Lu4i/c;->f(Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "on tab create "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {p1}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const-string v3, "CollectNumConsistencyHe"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {p1, p0}, Lu4i/d;->Of(Lu4i/d0;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const/4 v1, -0x1

    .line 16973894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu4i/c;->a:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V
    .locals 10

    .line 69402624
    const-class v0, Lu4i/c;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const-class v6, Lu4i/c;

    .line 69402637
    .line 69402638
    const-string v7, "5"

    .line 69402639
    .line 69402640
    move-object v1, p1

    .line 69402641
    move-object v2, p2

    .line 69402642
    move-object v3, p3

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    if-eqz p3, :cond_9

    .line 69402652
    .line 69402653
    invoke-virtual {p0, p3}, Lu4i/c;->f(Ljava/lang/String;)Z

    .line 69402654
    .line 69402655
    .line 69402656
    move-result v0

    .line 69402657
    if-eqz v0, :cond_1

    .line 69402658
    .line 69402659
    goto/16 :goto_3

    .line 69402660
    .line 69402661
    :cond_1
    iget-object v0, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 69402662
    .line 69402663
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402664
    .line 69402665
    .line 69402666
    move-result-object v0

    .line 69402667
    const-string v1, "CollectNumConsistencyHe"

    .line 69402668
    .line 69402669
    const/4 v2, 0x0

    .line 69402670
    if-nez v0, :cond_2

    .line 69402671
    .line 69402672
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 69402673
    .line 69402674
    .line 69402675
    move-result-object p1

    .line 69402676
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69402677
    .line 69402678
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402679
    .line 69402680
    .line 69402681
    const-string p4, "on tab end reach failed not recorded "

    .line 69402682
    .line 69402683
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402684
    .line 69402685
    .line 69402686
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402687
    .line 69402688
    .line 69402689
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402690
    .line 69402691
    .line 69402692
    move-result-object p2

    .line 69402693
    new-array p3, v2, [Ljava/lang/Object;

    .line 69402694
    .line 69402695
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402696
    .line 69402697
    .line 69402698
    return-void

    .line 69402699
    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 69402700
    .line 69402701
    .line 69402702
    move-result v0

    .line 69402703
    const/4 v3, 0x1

    .line 69402704
    if-nez v0, :cond_3

    .line 69402705
    .line 69402706
    const/4 v0, 0x1

    .line 69402707
    goto :goto_0

    .line 69402708
    :cond_3
    const/4 v0, 0x0

    .line 69402709
    :goto_0
    if-eqz v0, :cond_4

    .line 69402710
    .line 69402711
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 69402712
    .line 69402713
    .line 69402714
    move-result-object p1

    .line 69402715
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69402716
    .line 69402717
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402718
    .line 69402719
    .line 69402720
    const-string p4, "on tab end reach failed not valid id "

    .line 69402721
    .line 69402722
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402723
    .line 69402724
    .line 69402725
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402726
    .line 69402727
    .line 69402728
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402729
    .line 69402730
    .line 69402731
    move-result-object p2

    .line 69402732
    new-array p3, v2, [Ljava/lang/Object;

    .line 69402733
    .line 69402734
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402735
    .line 69402736
    .line 69402737
    return-void

    .line 69402738
    :cond_4
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402739
    .line 69402740
    .line 69402741
    move-result-object v0

    .line 69402742
    iget-object v4, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 69402743
    .line 69402744
    invoke-interface {v4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402745
    .line 69402746
    .line 69402747
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object v0

    .line 69402751
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402752
    .line 69402753
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402754
    .line 69402755
    .line 69402756
    const-string v5, "on tab end reach "

    .line 69402757
    .line 69402758
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402759
    .line 69402760
    .line 69402761
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402762
    .line 69402763
    .line 69402764
    const-string p3, " count "

    .line 69402765
    .line 69402766
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402767
    .line 69402768
    .line 69402769
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402770
    .line 69402771
    .line 69402772
    const-string p3, "  tabs: "

    .line 69402773
    .line 69402774
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402775
    .line 69402776
    .line 69402777
    iget-object p3, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 69402778
    .line 69402779
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402780
    .line 69402781
    .line 69402782
    const/16 p3, 0x20

    .line 69402783
    .line 69402784
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402785
    .line 69402786
    .line 69402787
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402788
    .line 69402789
    .line 69402790
    move-result-object p3

    .line 69402791
    new-array p4, v2, [Ljava/lang/Object;

    .line 69402792
    .line 69402793
    invoke-virtual {v0, v1, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402794
    .line 69402795
    .line 69402796
    iget-object p3, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 69402797
    .line 69402798
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69402799
    .line 69402800
    .line 69402801
    move-result-object p3

    .line 69402802
    instance-of p4, p3, Ljava/util/Collection;

    .line 69402803
    .line 69402804
    if-eqz p4, :cond_6

    .line 69402805
    .line 69402806
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 69402807
    .line 69402808
    .line 69402809
    move-result p4

    .line 69402810
    if-eqz p4, :cond_6

    .line 69402811
    .line 69402812
    :cond_5
    const/4 v2, 0x1

    .line 69402813
    goto :goto_2

    .line 69402814
    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object p3

    .line 69402818
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402819
    .line 69402820
    .line 69402821
    move-result p4

    .line 69402822
    if-eqz p4, :cond_5

    .line 69402823
    .line 69402824
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402825
    .line 69402826
    .line 69402827
    move-result-object p4

    .line 69402828
    check-cast p4, Ljava/lang/Number;

    .line 69402829
    .line 69402830
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 69402831
    .line 69402832
    .line 69402833
    move-result p4

    .line 69402834
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object v0

    .line 69402838
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402839
    .line 69402840
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402841
    .line 69402842
    .line 69402843
    const-string v5, "total count num "

    .line 69402844
    .line 69402845
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402846
    .line 69402847
    .line 69402848
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402849
    .line 69402850
    .line 69402851
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402852
    .line 69402853
    .line 69402854
    move-result-object v4

    .line 69402855
    new-array v5, v2, [Ljava/lang/Object;

    .line 69402856
    .line 69402857
    invoke-virtual {v0, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402858
    .line 69402859
    .line 69402860
    if-ltz p4, :cond_8

    .line 69402861
    .line 69402862
    const/16 v0, 0x3e8

    .line 69402863
    .line 69402864
    if-ge p4, v0, :cond_8

    .line 69402865
    .line 69402866
    const/4 p4, 0x1

    .line 69402867
    goto :goto_1

    .line 69402868
    :cond_8
    const/4 p4, 0x0

    .line 69402869
    :goto_1
    if-nez p4, :cond_7

    .line 69402870
    .line 69402871
    :goto_2
    if-eqz v2, :cond_9

    .line 69402872
    .line 69402873
    sget-object v3, Ljai/c1;->a:Ljai/c1;

    .line 69402874
    .line 69402875
    iget-object v6, p0, Lu4i/c;->a:Lcom/kwai/framework/model/user/User;

    .line 69402876
    .line 69402877
    iget-object p3, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 69402878
    .line 69402879
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69402880
    .line 69402881
    .line 69402882
    move-result-object p3

    .line 69402883
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 69402884
    .line 69402885
    .line 69402886
    move-result p3

    .line 69402887
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402888
    .line 69402889
    .line 69402890
    move-result-object v7

    .line 69402891
    const/4 v8, 0x6

    .line 69402892
    const-string v9, "recycleView"

    .line 69402893
    .line 69402894
    move-object v4, p2

    .line 69402895
    move-object v5, p1

    .line 69402896
    invoke-virtual/range {v3 .. v9}, Ljai/c1;->b(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;)V

    .line 69402897
    .line 69402898
    .line 69402899
    :cond_9
    :goto_3
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lu4i/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "tabs"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "refresh Tabs "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    const-string v3, "CollectNumConsistencyHe"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_1

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v0}, Lu4i/c;->f(Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-nez v1, :cond_1

    .line 16973901
    .line 16973902
    iget-object v1, p0, Lu4i/c;->b:Ljava/util/Map;

    .line 16973903
    .line 16973904
    const/4 v2, -0x1

    .line 16973905
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    return-void
.end method

.method public e(Lu4i/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lu4i/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "tab"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "on tab end reach failed not rv "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const/4 v1, 0x0

    .line 16973870
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v2, "CollectNumConsistencyHe"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void

    .line 16973878
    :cond_1
    move-object v0, p1

    .line 16973879
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-interface {p1}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    invoke-virtual {p0, v1, v0, v2, p1}, Lu4i/c;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lu4i/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_2

    .line 16908316
    .line 16908317
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 p1, 0x0

    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908331
    :goto_1
    return p1
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
