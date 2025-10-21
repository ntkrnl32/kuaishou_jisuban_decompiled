.class public final Lt21/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt21/b;

.field public static final b:Ljava/lang/String; = "ALL"

.field public static final c:Ljava/lang/String; = "UNKNOWN2"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt21/b;

    invoke-direct {v0}, Lt21/b;-><init>()V

    sput-object v0, Lt21/b;->a:Lt21/b;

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
.method public final a(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z
    .locals 11

    .line 69402624
    const-class v0, Lt21/b;

    .line 69402625
    .line 69402626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402627
    .line 69402628
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v2

    .line 69402632
    if-eqz v2, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v5

    .line 69402638
    const-class v8, Lt21/b;

    .line 69402639
    .line 69402640
    const-string v9, "1"

    .line 69402641
    .line 69402642
    move-object v3, p1

    .line 69402643
    move-object v4, p2

    .line 69402644
    move-object v6, p4

    .line 69402645
    move-object v7, p0

    .line 69402646
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v2

    .line 69402650
    if-eq v2, v1, :cond_0

    .line 69402651
    .line 69402652
    check-cast v2, Ljava/lang/Boolean;

    .line 69402653
    .line 69402654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402655
    .line 69402656
    .line 69402657
    move-result p1

    .line 69402658
    return p1

    .line 69402659
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 69402660
    .line 69402661
    .line 69402662
    move-result v2

    .line 69402663
    const/4 v3, 0x0

    .line 69402664
    if-eqz v2, :cond_1

    .line 69402665
    .line 69402666
    const-string p1, "canShowTaskPendant: false, open  child lock"

    .line 69402667
    .line 69402668
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402669
    .line 69402670
    .line 69402671
    return v3

    .line 69402672
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 69402673
    .line 69402674
    .line 69402675
    move-result v2

    .line 69402676
    if-eqz v2, :cond_2

    .line 69402677
    .line 69402678
    const-string p1, "canShowTaskPendant: false, open  visitor mode"

    .line 69402679
    .line 69402680
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402681
    .line 69402682
    .line 69402683
    return v3

    .line 69402684
    :cond_2
    if-nez p2, :cond_3

    .line 69402685
    .line 69402686
    const-string p1, "canShowTaskPendant: false, data is null"

    .line 69402687
    .line 69402688
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402689
    .line 69402690
    .line 69402691
    return v3

    .line 69402692
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMActivityTask()Z

    .line 69402693
    .line 69402694
    .line 69402695
    move-result v2

    .line 69402696
    if-eqz v2, :cond_4

    .line 69402697
    .line 69402698
    const-string p1, "canShowTaskPendant: false, is activity task"

    .line 69402699
    .line 69402700
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402701
    .line 69402702
    .line 69402703
    return v3

    .line 69402704
    :cond_4
    invoke-static {p2}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402705
    .line 69402706
    .line 69402707
    move-result v2

    .line 69402708
    if-eqz v2, :cond_5

    .line 69402709
    .line 69402710
    const-string p1, "canShowTaskPendant: false, isPendantHasClosed"

    .line 69402711
    .line 69402712
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402713
    .line 69402714
    .line 69402715
    return v3

    .line 69402716
    :cond_5
    invoke-static {p2}, Lg51/l;->J(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402717
    .line 69402718
    .line 69402719
    move-result v2

    .line 69402720
    if-eqz v2, :cond_6

    .line 69402721
    .line 69402722
    const-string p1, "canShowTaskPendant: false ,is watchVideoComplete task"

    .line 69402723
    .line 69402724
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402725
    .line 69402726
    .line 69402727
    return v3

    .line 69402728
    :cond_6
    const v2, 0x31a55ac8

    .line 69402729
    .line 69402730
    .line 69402731
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402732
    .line 69402733
    .line 69402734
    move-result-object v2

    .line 69402735
    check-cast v2, Lae8/a;

    .line 69402736
    .line 69402737
    invoke-interface {v2, p1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 69402738
    .line 69402739
    .line 69402740
    move-result p1

    .line 69402741
    if-eqz p1, :cond_7

    .line 69402742
    .line 69402743
    const-string p1, "canShowTaskPendant: HomeActivity is in pip mode"

    .line 69402744
    .line 69402745
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402746
    .line 69402747
    .line 69402748
    return v3

    .line 69402749
    :cond_7
    const-string p1, "2"

    .line 69402750
    .line 69402751
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402752
    .line 69402753
    .line 69402754
    move-result-object p1

    .line 69402755
    const-string v2, ""

    .line 69402756
    .line 69402757
    const/4 v4, 0x1

    .line 69402758
    if-eq p1, v1, :cond_8

    .line 69402759
    .line 69402760
    check-cast p1, Ljava/lang/Boolean;

    .line 69402761
    .line 69402762
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402763
    .line 69402764
    .line 69402765
    move-result p1

    .line 69402766
    goto :goto_4

    .line 69402767
    :cond_8
    new-instance p1, Lt21/a;

    .line 69402768
    .line 69402769
    invoke-direct {p1}, Lt21/a;-><init>()V

    .line 69402770
    .line 69402771
    .line 69402772
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69402773
    .line 69402774
    .line 69402775
    move-result-object p1

    .line 69402776
    sget-object v5, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 69402777
    .line 69402778
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69402779
    .line 69402780
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402781
    .line 69402782
    .line 69402783
    const-string v7, "user"

    .line 69402784
    .line 69402785
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69402786
    .line 69402787
    .line 69402788
    move-result-object v7

    .line 69402789
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402790
    .line 69402791
    .line 69402792
    const-string v7, "timerOffBizIdList"

    .line 69402793
    .line 69402794
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402795
    .line 69402796
    .line 69402797
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402798
    .line 69402799
    .line 69402800
    move-result-object v6

    .line 69402801
    const-string v7, "null"

    .line 69402802
    .line 69402803
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69402804
    .line 69402805
    .line 69402806
    move-result-object v5

    .line 69402807
    if-eqz v5, :cond_a

    .line 69402808
    .line 69402809
    if-ne v5, v2, :cond_9

    .line 69402810
    .line 69402811
    goto :goto_0

    .line 69402812
    :cond_9
    invoke-static {v5, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69402813
    .line 69402814
    .line 69402815
    move-result-object p1

    .line 69402816
    check-cast p1, Ljava/util/List;

    .line 69402817
    .line 69402818
    goto :goto_1

    .line 69402819
    :cond_a
    :goto_0
    const/4 p1, 0x0

    .line 69402820
    :goto_1
    if-eqz p1, :cond_c

    .line 69402821
    .line 69402822
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 69402823
    .line 69402824
    .line 69402825
    move-result v5

    .line 69402826
    if-eqz v5, :cond_b

    .line 69402827
    .line 69402828
    goto :goto_2

    .line 69402829
    :cond_b
    const/4 v5, 0x0

    .line 69402830
    goto :goto_3

    .line 69402831
    :cond_c
    :goto_2
    const/4 v5, 0x1

    .line 69402832
    :goto_3
    if-nez v5, :cond_d

    .line 69402833
    .line 69402834
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object v5

    .line 69402838
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69402839
    .line 69402840
    .line 69402841
    move-result p1

    .line 69402842
    if-eqz p1, :cond_d

    .line 69402843
    .line 69402844
    const/4 p1, 0x1

    .line 69402845
    goto :goto_4

    .line 69402846
    :cond_d
    const/4 p1, 0x0

    .line 69402847
    :goto_4
    if-eqz p1, :cond_e

    .line 69402848
    .line 69402849
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69402850
    .line 69402851
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402852
    .line 69402853
    .line 69402854
    const-string p3, "timerOffBizIdList contains : "

    .line 69402855
    .line 69402856
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402857
    .line 69402858
    .line 69402859
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 69402860
    .line 69402861
    .line 69402862
    move-result-object p2

    .line 69402863
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402864
    .line 69402865
    .line 69402866
    const-string p2, ", can not show"

    .line 69402867
    .line 69402868
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402869
    .line 69402870
    .line 69402871
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402872
    .line 69402873
    .line 69402874
    move-result-object p1

    .line 69402875
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402876
    .line 69402877
    .line 69402878
    return v3

    .line 69402879
    :cond_e
    const-string p1, "3"

    .line 69402880
    .line 69402881
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402882
    .line 69402883
    .line 69402884
    move-result-object p1

    .line 69402885
    if-eq p1, v1, :cond_f

    .line 69402886
    .line 69402887
    check-cast p1, Ljava/lang/Boolean;

    .line 69402888
    .line 69402889
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402890
    .line 69402891
    .line 69402892
    move-result p1

    .line 69402893
    goto :goto_5

    .line 69402894
    :cond_f
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages()[I

    .line 69402895
    .line 69402896
    .line 69402897
    move-result-object p1

    .line 69402898
    invoke-static {p1}, Ly4k/j;->g([I)Z

    .line 69402899
    .line 69402900
    .line 69402901
    move-result p1

    .line 69402902
    if-eqz p1, :cond_10

    .line 69402903
    .line 69402904
    invoke-static {p2}, Lg51/l;->o(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Ljava/lang/String;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object p1

    .line 69402908
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 69402909
    .line 69402910
    .line 69402911
    move-result p1

    .line 69402912
    if-eqz p1, :cond_10

    .line 69402913
    .line 69402914
    const/4 p1, 0x1

    .line 69402915
    goto :goto_5

    .line 69402916
    :cond_10
    const/4 p1, 0x0

    .line 69402917
    :goto_5
    if-eqz p1, :cond_15

    .line 69402918
    .line 69402919
    const-class v5, Lt21/b;

    .line 69402920
    .line 69402921
    const-string v6, "4"

    .line 69402922
    .line 69402923
    move-object v7, p0

    .line 69402924
    move-object v8, p2

    .line 69402925
    move v9, p3

    .line 69402926
    move-object v10, p4

    .line 69402927
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69402928
    .line 69402929
    .line 69402930
    move-result-object p1

    .line 69402931
    if-eq p1, v1, :cond_11

    .line 69402932
    .line 69402933
    check-cast p1, Ljava/lang/Boolean;

    .line 69402934
    .line 69402935
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402936
    .line 69402937
    .line 69402938
    move-result p1

    .line 69402939
    goto :goto_7

    .line 69402940
    :cond_11
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69402941
    .line 69402942
    .line 69402943
    move-result-object p1

    .line 69402944
    if-eqz p1, :cond_12

    .line 69402945
    .line 69402946
    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 69402947
    .line 69402948
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 69402949
    .line 69402950
    const-string p1, "refererUrl.page2"

    .line 69402951
    .line 69402952
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402953
    .line 69402954
    .line 69402955
    goto :goto_6

    .line 69402956
    :cond_12
    const/4 v0, 0x0

    .line 69402957
    :goto_6
    const-string p1, "canShowTaskPendant, showPages is null, default use restorePages instead"

    .line 69402958
    .line 69402959
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402960
    .line 69402961
    .line 69402962
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMRestorePages()[I

    .line 69402963
    .line 69402964
    .line 69402965
    move-result-object p1

    .line 69402966
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMRestorePages2()[Ljava/lang/String;

    .line 69402967
    .line 69402968
    .line 69402969
    move-result-object p2

    .line 69402970
    invoke-virtual {p0, p1, p2, p3, p4}, Lt21/b;->b([I[Ljava/lang/String;ILjava/lang/String;)Z

    .line 69402971
    .line 69402972
    .line 69402973
    move-result p3

    .line 69402974
    if-nez p3, :cond_13

    .line 69402975
    .line 69402976
    invoke-virtual {p0, p1, p2, v0, v2}, Lt21/b;->b([I[Ljava/lang/String;ILjava/lang/String;)Z

    .line 69402977
    .line 69402978
    .line 69402979
    move-result p1

    .line 69402980
    if-eqz p1, :cond_14

    .line 69402981
    .line 69402982
    :cond_13
    const/4 v3, 0x1

    .line 69402983
    :cond_14
    move p1, v3

    .line 69402984
    goto :goto_7

    .line 69402985
    :cond_15
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages()[I

    .line 69402986
    .line 69402987
    .line 69402988
    move-result-object p1

    .line 69402989
    invoke-static {p2}, Lg51/l;->o(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Ljava/lang/String;

    .line 69402990
    .line 69402991
    .line 69402992
    move-result-object p2

    .line 69402993
    invoke-virtual {p0, p1, p2, p3, p4}, Lt21/b;->c([I[Ljava/lang/String;ILjava/lang/String;)Z

    .line 69402994
    .line 69402995
    .line 69402996
    move-result p1

    .line 69402997
    :goto_7
    return p1
.end method

.method public final b([I[Ljava/lang/String;ILjava/lang/String;)Z
    .locals 8

    .line 68681728
    const-class v0, Lt21/b;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v6, Lt21/b;

    .line 68681741
    .line 68681742
    const-string v7, "7"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v4, p4

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v0

    .line 68681767
    const/4 v1, 0x0

    .line 68681768
    if-eqz v0, :cond_1

    .line 68681769
    .line 68681770
    const-string p1, "checkRestorePages: false, open  child lock"

    .line 68681771
    .line 68681772
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681773
    .line 68681774
    .line 68681775
    return v1

    .line 68681776
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 68681777
    .line 68681778
    .line 68681779
    move-result v0

    .line 68681780
    if-eqz v0, :cond_2

    .line 68681781
    .line 68681782
    const-string p1, "checkRestorePages: false, open  visitor mode"

    .line 68681783
    .line 68681784
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681785
    .line 68681786
    .line 68681787
    return v1

    .line 68681788
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681789
    .line 68681790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681791
    .line 68681792
    .line 68681793
    const-string v2, "checkRestorePages , page="

    .line 68681794
    .line 68681795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681796
    .line 68681797
    .line 68681798
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681799
    .line 68681800
    .line 68681801
    const-string v2, ", page2="

    .line 68681802
    .line 68681803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681804
    .line 68681805
    .line 68681806
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681807
    .line 68681808
    .line 68681809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681810
    .line 68681811
    .line 68681812
    move-result-object v0

    .line 68681813
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681814
    .line 68681815
    .line 68681816
    const/4 v0, 0x1

    .line 68681817
    if-eqz p2, :cond_5

    .line 68681818
    .line 68681819
    array-length v2, p2

    .line 68681820
    if-nez v2, :cond_3

    .line 68681821
    .line 68681822
    const/4 v2, 0x1

    .line 68681823
    goto :goto_0

    .line 68681824
    :cond_3
    const/4 v2, 0x0

    .line 68681825
    :goto_0
    if-eqz v2, :cond_4

    .line 68681826
    .line 68681827
    goto :goto_1

    .line 68681828
    :cond_4
    const/4 v2, 0x0

    .line 68681829
    goto :goto_2

    .line 68681830
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 68681831
    :goto_2
    if-nez v2, :cond_6

    .line 68681832
    .line 68681833
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p2

    .line 68681837
    goto :goto_3

    .line 68681838
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 68681839
    .line 68681840
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68681841
    .line 68681842
    .line 68681843
    :goto_3
    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68681844
    .line 68681845
    .line 68681846
    move-result p2

    .line 68681847
    if-nez p2, :cond_7

    .line 68681848
    .line 68681849
    invoke-static {p1, p3}, Ly4k/j;->c([II)Z

    .line 68681850
    .line 68681851
    .line 68681852
    move-result p1

    .line 68681853
    if-eqz p1, :cond_8

    .line 68681854
    .line 68681855
    :cond_7
    const/4 v1, 0x1

    .line 68681856
    :cond_8
    return v1
.end method

.method public final c([I[Ljava/lang/String;ILjava/lang/String;)Z
    .locals 8

    .line 68681728
    const-class v0, Lt21/b;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v6, Lt21/b;

    .line 68681741
    .line 68681742
    const-string v7, "6"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v4, p4

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681764
    .line 68681765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681766
    .line 68681767
    .line 68681768
    const-string v1, "checkShowPages , page="

    .line 68681769
    .line 68681770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681771
    .line 68681772
    .line 68681773
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681774
    .line 68681775
    .line 68681776
    const-string v1, ", page2="

    .line 68681777
    .line 68681778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681779
    .line 68681780
    .line 68681781
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681782
    .line 68681783
    .line 68681784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-object v0

    .line 68681788
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681789
    .line 68681790
    .line 68681791
    invoke-static {}, Lz18/g;->c()Z

    .line 68681792
    .line 68681793
    .line 68681794
    move-result v0

    .line 68681795
    const/4 v1, 0x0

    .line 68681796
    if-eqz v0, :cond_1

    .line 68681797
    .line 68681798
    const-string p1, "checkShowPages: false, open  child lock"

    .line 68681799
    .line 68681800
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681801
    .line 68681802
    .line 68681803
    return v1

    .line 68681804
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 68681805
    .line 68681806
    .line 68681807
    move-result v0

    .line 68681808
    if-eqz v0, :cond_2

    .line 68681809
    .line 68681810
    const-string p1, "checkShowPages: false, open  visitor mode"

    .line 68681811
    .line 68681812
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681813
    .line 68681814
    .line 68681815
    return v1

    .line 68681816
    :cond_2
    const-string v0, "SHOW_ANYWAY_PAGE2"

    .line 68681817
    .line 68681818
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681819
    .line 68681820
    .line 68681821
    move-result v0

    .line 68681822
    const/4 v2, 0x1

    .line 68681823
    if-eqz v0, :cond_3

    .line 68681824
    .line 68681825
    return v2

    .line 68681826
    :cond_3
    if-eqz p2, :cond_6

    .line 68681827
    .line 68681828
    array-length v0, p2

    .line 68681829
    if-nez v0, :cond_4

    .line 68681830
    .line 68681831
    const/4 v0, 0x1

    .line 68681832
    goto :goto_0

    .line 68681833
    :cond_4
    const/4 v0, 0x0

    .line 68681834
    :goto_0
    if-eqz v0, :cond_5

    .line 68681835
    .line 68681836
    goto :goto_1

    .line 68681837
    :cond_5
    const/4 v0, 0x0

    .line 68681838
    goto :goto_2

    .line 68681839
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 68681840
    :goto_2
    if-nez v0, :cond_7

    .line 68681841
    .line 68681842
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object p2

    .line 68681846
    goto :goto_3

    .line 68681847
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 68681848
    .line 68681849
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68681850
    .line 68681851
    .line 68681852
    :goto_3
    sget-object v0, Lt21/b;->b:Ljava/lang/String;

    .line 68681853
    .line 68681854
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68681855
    .line 68681856
    .line 68681857
    move-result v0

    .line 68681858
    if-eqz v0, :cond_8

    .line 68681859
    .line 68681860
    const-string p1, "checkShowPages: true, pages2 contains ALL"

    .line 68681861
    .line 68681862
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681863
    .line 68681864
    .line 68681865
    return v2

    .line 68681866
    :cond_8
    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68681867
    .line 68681868
    .line 68681869
    move-result p2

    .line 68681870
    if-nez p2, :cond_9

    .line 68681871
    .line 68681872
    invoke-static {p1, p3}, Ly4k/j;->c([II)Z

    .line 68681873
    .line 68681874
    .line 68681875
    move-result p1

    .line 68681876
    if-eqz p1, :cond_a

    .line 68681877
    .line 68681878
    :cond_9
    const/4 v1, 0x1

    .line 68681879
    :cond_a
    return v1
.end method
