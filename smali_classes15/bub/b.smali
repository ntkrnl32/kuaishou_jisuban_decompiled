.class public Lbub/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laub/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laub/a<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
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
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563649
    .line 17563650
    const-class v0, Lbub/b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    move-object p1, v1

    .line 17563663
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563664
    .line 17563665
    goto/16 :goto_1

    .line 17563666
    .line 17563667
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    if-eqz v1, :cond_6

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getBizId()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-static {v1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v3

    .line 17563686
    if-eqz v3, :cond_1

    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    invoke-static {v3}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v3

    .line 17563696
    if-nez v3, :cond_1

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    if-eqz v4, :cond_1

    .line 17563711
    .line 17563712
    const-string v1, "bizId"

    .line 17563713
    .line 17563714
    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->setBizId(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    :cond_1
    invoke-static {v1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v3

    .line 17563725
    if-eqz v3, :cond_2

    .line 17563726
    .line 17563727
    invoke-virtual {p0, p1, v2}, Lbub/b;->c(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto/16 :goto_1

    .line 17563735
    .line 17563736
    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v3

    .line 17563744
    invoke-virtual {v3}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c()Ljava/util/List;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v3

    .line 17563748
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v3

    .line 17563752
    new-instance v4, Lbub/a;

    .line 17563753
    .line 17563754
    invoke-direct {v4, v1}, Lbub/a;-><init>(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    invoke-virtual {v1}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    invoke-virtual {v1}, Leek/m;->e()Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    check-cast v1, Lxtb/a;

    .line 17563770
    .line 17563771
    if-eqz v1, :cond_6

    .line 17563772
    .line 17563773
    iget-object v2, v1, Lxtb/a;->c:Ljava/lang/String;

    .line 17563774
    .line 17563775
    invoke-virtual {p0, p1, v2}, Lbub/b;->c(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v2, "2"

    .line 17563783
    .line 17563784
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v2

    .line 17563788
    if-eqz v2, :cond_3

    .line 17563789
    .line 17563790
    goto :goto_0

    .line 17563791
    :cond_3
    :try_start_0
    iget-object v2, v1, Lxtb/a;->d:Ljava/lang/Object;

    .line 17563792
    .line 17563793
    instance-of v3, v2, Ljava/util/Map;

    .line 17563794
    .line 17563795
    if-eqz v3, :cond_4

    .line 17563796
    .line 17563797
    check-cast v2, Ljava/util/Map;

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->setDataParams(Ljava/util/Map;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_0

    .line 17563803
    :cond_4
    instance-of v3, v2, Ljava/lang/String;

    .line 17563804
    .line 17563805
    if-eqz v3, :cond_5

    .line 17563806
    .line 17563807
    check-cast v2, Ljava/lang/String;

    .line 17563808
    .line 17563809
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->setDataStr(Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_0

    .line 17563813
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563820
    .line 17563821
    .line 17563822
    const-string/jumbo v4, "unsupport data type: "

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    iget-object v4, v1, Lxtb/a;->d:Ljava/lang/Object;

    .line 17563829
    .line 17563830
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v3

    .line 17563837
    invoke-static {v2, v3}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563838
    .line 17563839
    .line 17563840
    goto :goto_0

    .line 17563841
    :catchall_0
    move-exception v2

    .line 17563842
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v3

    .line 17563846
    const-string v4, "malformed LaunchModel data."

    .line 17563847
    .line 17563848
    invoke-static {v3, v4}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v0

    .line 17563855
    invoke-static {v0, v2}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563856
    .line 17563857
    .line 17563858
    :goto_0
    iget-object v0, v1, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;

    .line 17563859
    .line 17563860
    if-eqz v0, :cond_7

    .line 17563861
    .line 17563862
    const/16 v1, 0x28

    .line 17563863
    .line 17563864
    invoke-static {v0, p1, v1}, Lwub/d;->a(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V

    .line 17563865
    .line 17563866
    .line 17563867
    goto :goto_1

    .line 17563868
    :cond_6
    invoke-virtual {p0, p1, v2}, Lbub/b;->c(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;

    .line 17563869
    .line 17563870
    .line 17563871
    move-result-object v0

    .line 17563872
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    .line 17563873
    .line 17563874
    .line 17563875
    :cond_7
    :goto_1
    return-object p1
.end method

.method public final b(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri$Builder;",
            "Landroid/net/Uri;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lbub/b;

    .line 50593793
    .line 50593794
    const-string v5, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v1

    .line 50593819
    if-eqz v1, :cond_2

    .line 50593820
    .line 50593821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v1

    .line 50593825
    check-cast v1, Ljava/lang/String;

    .line 50593826
    .line 50593827
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v2

    .line 50593831
    if-nez v2, :cond_1

    .line 50593832
    .line 50593833
    invoke-static {v1}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v2

    .line 50593837
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v2

    .line 50593841
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50593845
    .line 50593846
    .line 50593847
    goto :goto_0

    .line 50593848
    :cond_2
    return-void
.end method

.method public c(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbub/b;

    .line 34209795
    .line 34209796
    const-string v2, "3"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtraQueries()Ljava/util/Map;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-static {p1}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    invoke-static {p2}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v3

    .line 34209827
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v3

    .line 34209831
    new-instance v10, Ljava/util/HashSet;

    .line 34209832
    .line 34209833
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {p2}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p2

    .line 34209840
    const/4 v11, 0x1

    .line 34209841
    const/4 v12, 0x0

    .line 34209842
    if-nez p2, :cond_1

    .line 34209843
    .line 34209844
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p2

    .line 34209848
    if-eqz p2, :cond_1

    .line 34209849
    .line 34209850
    invoke-static {v3, v12}, Ldtb/w;->a(Landroid/net/Uri;Z)Landroid/net/Uri$Builder;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    invoke-virtual {p0, p2, v3, v10}, Lbub/b;->b(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Set;)V

    .line 34209855
    .line 34209856
    .line 34209857
    const/4 v3, 0x1

    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_1
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p2

    .line 34209863
    if-nez p2, :cond_a

    .line 34209864
    .line 34209865
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p2

    .line 34209869
    if-eqz p2, :cond_a

    .line 34209870
    .line 34209871
    invoke-static {v2, v12}, Ldtb/w;->a(Landroid/net/Uri;Z)Landroid/net/Uri$Builder;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p2

    .line 34209875
    const/4 v3, 0x0

    .line 34209876
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v1

    .line 34209880
    const-class v8, Lbub/b;

    .line 34209881
    .line 34209882
    const-string v9, "4"

    .line 34209883
    .line 34209884
    move-object v4, p2

    .line 34209885
    move-object v5, v1

    .line 34209886
    move-object v6, v10

    .line 34209887
    move-object v7, p0

    .line 34209888
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v4

    .line 34209892
    if-eq v4, v0, :cond_2

    .line 34209893
    .line 34209894
    check-cast v4, Ljava/lang/Boolean;

    .line 34209895
    .line 34209896
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209897
    .line 34209898
    .line 34209899
    move-result v0

    .line 34209900
    goto :goto_3

    .line 34209901
    :cond_2
    if-eqz v1, :cond_6

    .line 34209902
    .line 34209903
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v0

    .line 34209907
    if-eqz v0, :cond_3

    .line 34209908
    .line 34209909
    goto :goto_2

    .line 34209910
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v0

    .line 34209914
    const/4 v1, 0x0

    .line 34209915
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v4

    .line 34209919
    if-eqz v4, :cond_5

    .line 34209920
    .line 34209921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object v4

    .line 34209925
    check-cast v4, Ljava/util/Map$Entry;

    .line 34209926
    .line 34209927
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object v5

    .line 34209931
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34209932
    .line 34209933
    .line 34209934
    move-result v5

    .line 34209935
    if-nez v5, :cond_4

    .line 34209936
    .line 34209937
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object v1

    .line 34209941
    check-cast v1, Ljava/lang/String;

    .line 34209942
    .line 34209943
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object v5

    .line 34209947
    check-cast v5, Ljava/lang/String;

    .line 34209948
    .line 34209949
    invoke-virtual {p2, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object v1

    .line 34209956
    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209957
    .line 34209958
    .line 34209959
    const/4 v1, 0x1

    .line 34209960
    goto :goto_1

    .line 34209961
    :cond_5
    move v0, v1

    .line 34209962
    goto :goto_3

    .line 34209963
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 34209964
    :goto_3
    if-nez v0, :cond_8

    .line 34209965
    .line 34209966
    if-eqz v3, :cond_7

    .line 34209967
    .line 34209968
    goto :goto_4

    .line 34209969
    :cond_7
    const/4 v11, 0x0

    .line 34209970
    :cond_8
    :goto_4
    if-nez v11, :cond_9

    .line 34209971
    .line 34209972
    return-object p1

    .line 34209973
    :cond_9
    invoke-virtual {p0, p2, v2, v10}, Lbub/b;->b(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Set;)V

    .line 34209974
    .line 34209975
    .line 34209976
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209977
    .line 34209978
    .line 34209979
    move-result-object p1

    .line 34209980
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object p1

    .line 34209984
    :cond_a
    return-object p1
.end method
