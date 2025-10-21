.class public Lb31/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh21/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb31/b0$a;
    }
.end annotation


# static fields
.field public static final c:Lb31/b0$a;


# instance fields
.field public final a:Lf31/a;

.field public final b:Lb31/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb31/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb31/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb31/b0;->c:Lb31/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb31/b0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lf31/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lf31/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 262164
    .line 262165
    new-instance v1, Lb31/z;

    .line 262166
    .line 262167
    invoke-direct {v1, v0}, Lb31/z;-><init>(Lf31/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lb31/b0;->b:Lb31/z;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v1, Lb31/b0;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v2

    .line 69402632
    if-eqz v2, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v4

    .line 69402638
    const-class v8, Lb31/b0;

    .line 69402639
    .line 69402640
    const-string v9, "22"

    .line 69402641
    .line 69402642
    move-object v3, p1

    .line 69402643
    move-object v5, p3

    .line 69402644
    move-object v6, p4

    .line 69402645
    move-object v7, p0

    .line 69402646
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object p4

    .line 69402650
    if-eq p4, v0, :cond_0

    .line 69402651
    .line 69402652
    check-cast p4, Ljava/lang/Boolean;

    .line 69402653
    .line 69402654
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402655
    .line 69402656
    .line 69402657
    move-result p1

    .line 69402658
    return p1

    .line 69402659
    :cond_0
    const-string p4, "activity"

    .line 69402660
    .line 69402661
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402662
    .line 69402663
    .line 69402664
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69402665
    .line 69402666
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402667
    .line 69402668
    .line 69402669
    const-string v2, "tryRestoreTask, page="

    .line 69402670
    .line 69402671
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402672
    .line 69402673
    .line 69402674
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402675
    .line 69402676
    .line 69402677
    const-string v2, ", page2="

    .line 69402678
    .line 69402679
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402680
    .line 69402681
    .line 69402682
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402683
    .line 69402684
    .line 69402685
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402686
    .line 69402687
    .line 69402688
    move-result-object p4

    .line 69402689
    invoke-static {p4}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402690
    .line 69402691
    .line 69402692
    new-instance p4, Ljava/util/ArrayList;

    .line 69402693
    .line 69402694
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69402695
    .line 69402696
    .line 69402697
    new-instance v2, Ljava/util/ArrayList;

    .line 69402698
    .line 69402699
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69402700
    .line 69402701
    .line 69402702
    invoke-virtual {p0}, Lb31/b0;->s1()Ljava/util/List;

    .line 69402703
    .line 69402704
    .line 69402705
    move-result-object v3

    .line 69402706
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402707
    .line 69402708
    .line 69402709
    move-result-object v3

    .line 69402710
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402711
    .line 69402712
    .line 69402713
    move-result v4

    .line 69402714
    const/4 v5, 0x1

    .line 69402715
    if-eqz v4, :cond_8

    .line 69402716
    .line 69402717
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402718
    .line 69402719
    .line 69402720
    move-result-object v4

    .line 69402721
    check-cast v4, Lh21/i;

    .line 69402722
    .line 69402723
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 69402724
    .line 69402725
    .line 69402726
    move-result-object v6

    .line 69402727
    const-class v7, Lg51/l;

    .line 69402728
    .line 69402729
    const/4 v8, 0x0

    .line 69402730
    const-string v9, "13"

    .line 69402731
    .line 69402732
    invoke-static {v6, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402733
    .line 69402734
    .line 69402735
    move-result-object v7

    .line 69402736
    const/4 v8, 0x0

    .line 69402737
    if-eq v7, v0, :cond_1

    .line 69402738
    .line 69402739
    check-cast v7, Ljava/lang/Boolean;

    .line 69402740
    .line 69402741
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402742
    .line 69402743
    .line 69402744
    move-result v6

    .line 69402745
    goto :goto_2

    .line 69402746
    :cond_1
    const-string v7, "<this>"

    .line 69402747
    .line 69402748
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402749
    .line 69402750
    .line 69402751
    invoke-static {v6}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402752
    .line 69402753
    .line 69402754
    move-result v7

    .line 69402755
    if-nez v7, :cond_3

    .line 69402756
    .line 69402757
    invoke-static {v6}, Lg51/l;->L(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402758
    .line 69402759
    .line 69402760
    move-result v7

    .line 69402761
    if-nez v7, :cond_3

    .line 69402762
    .line 69402763
    invoke-static {v6}, Lg51/l;->J(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402764
    .line 69402765
    .line 69402766
    move-result v7

    .line 69402767
    if-nez v7, :cond_3

    .line 69402768
    .line 69402769
    invoke-static {v6}, Lg51/l;->z(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402770
    .line 69402771
    .line 69402772
    move-result v7

    .line 69402773
    if-nez v7, :cond_3

    .line 69402774
    .line 69402775
    invoke-static {v6}, Lg51/l;->v(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402776
    .line 69402777
    .line 69402778
    move-result v7

    .line 69402779
    if-nez v7, :cond_3

    .line 69402780
    .line 69402781
    invoke-static {v6}, Lg51/l;->u(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402782
    .line 69402783
    .line 69402784
    move-result v7

    .line 69402785
    if-nez v7, :cond_3

    .line 69402786
    .line 69402787
    invoke-static {v6}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402788
    .line 69402789
    .line 69402790
    move-result v6

    .line 69402791
    if-eqz v6, :cond_2

    .line 69402792
    .line 69402793
    goto :goto_1

    .line 69402794
    :cond_2
    const/4 v6, 0x0

    .line 69402795
    goto :goto_2

    .line 69402796
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 69402797
    :goto_2
    if-eqz v6, :cond_4

    .line 69402798
    .line 69402799
    sget-object v6, Lt21/b;->a:Lt21/b;

    .line 69402800
    .line 69402801
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 69402802
    .line 69402803
    .line 69402804
    move-result-object v7

    .line 69402805
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages()[I

    .line 69402806
    .line 69402807
    .line 69402808
    move-result-object v7

    .line 69402809
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 69402810
    .line 69402811
    .line 69402812
    move-result-object v9

    .line 69402813
    invoke-static {v9}, Lg51/l;->o(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Ljava/lang/String;

    .line 69402814
    .line 69402815
    .line 69402816
    move-result-object v9

    .line 69402817
    invoke-virtual {v6, v7, v9, p2, p3}, Lt21/b;->c([I[Ljava/lang/String;ILjava/lang/String;)Z

    .line 69402818
    .line 69402819
    .line 69402820
    move-result v6

    .line 69402821
    invoke-virtual {v4}, Lh21/i;->k()Z

    .line 69402822
    .line 69402823
    .line 69402824
    move-result v7

    .line 69402825
    if-nez v7, :cond_5

    .line 69402826
    .line 69402827
    invoke-virtual {v4}, Lh21/i;->j()Z

    .line 69402828
    .line 69402829
    .line 69402830
    move-result v7

    .line 69402831
    if-nez v7, :cond_5

    .line 69402832
    .line 69402833
    if-eqz v6, :cond_5

    .line 69402834
    .line 69402835
    goto :goto_3

    .line 69402836
    :cond_4
    invoke-virtual {v4}, Lh21/i;->k()Z

    .line 69402837
    .line 69402838
    .line 69402839
    move-result v6

    .line 69402840
    if-nez v6, :cond_5

    .line 69402841
    .line 69402842
    invoke-virtual {v4}, Lh21/i;->j()Z

    .line 69402843
    .line 69402844
    .line 69402845
    move-result v6

    .line 69402846
    if-nez v6, :cond_5

    .line 69402847
    .line 69402848
    goto :goto_3

    .line 69402849
    :cond_5
    const/4 v5, 0x0

    .line 69402850
    :goto_3
    invoke-virtual {v4}, Lh21/i;->l()Z

    .line 69402851
    .line 69402852
    .line 69402853
    move-result v6

    .line 69402854
    if-nez v5, :cond_7

    .line 69402855
    .line 69402856
    if-eqz v6, :cond_6

    .line 69402857
    .line 69402858
    goto :goto_4

    .line 69402859
    :cond_6
    invoke-virtual {v4}, Lh21/i;->w()V

    .line 69402860
    .line 69402861
    .line 69402862
    invoke-virtual {p0, v4}, Lb31/b0;->f(Lh21/i;)V

    .line 69402863
    .line 69402864
    .line 69402865
    goto/16 :goto_0

    .line 69402866
    .line 69402867
    :cond_7
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69402868
    .line 69402869
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402870
    .line 69402871
    .line 69402872
    const-string v8, "tryRestoreTask, isValidTask="

    .line 69402873
    .line 69402874
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402875
    .line 69402876
    .line 69402877
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402878
    .line 69402879
    .line 69402880
    const-string v5, ", isUiCompleteTask="

    .line 69402881
    .line 69402882
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402883
    .line 69402884
    .line 69402885
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402886
    .line 69402887
    .line 69402888
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402889
    .line 69402890
    .line 69402891
    move-result-object v5

    .line 69402892
    invoke-static {v5}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402893
    .line 69402894
    .line 69402895
    invoke-static {v4}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 69402896
    .line 69402897
    .line 69402898
    move-result-object v5

    .line 69402899
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69402900
    .line 69402901
    .line 69402902
    invoke-static {v4}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 69402903
    .line 69402904
    .line 69402905
    move-result-object v4

    .line 69402906
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69402907
    .line 69402908
    .line 69402909
    goto/16 :goto_0

    .line 69402910
    .line 69402911
    :cond_8
    invoke-virtual {p0}, Lb31/b0;->l()Ljava/util/List;

    .line 69402912
    .line 69402913
    .line 69402914
    move-result-object v0

    .line 69402915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69402916
    .line 69402917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402918
    .line 69402919
    .line 69402920
    const-string v4, "tryRestoreTask, getAllTask="

    .line 69402921
    .line 69402922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402923
    .line 69402924
    .line 69402925
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69402926
    .line 69402927
    .line 69402928
    move-result v4

    .line 69402929
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402930
    .line 69402931
    .line 69402932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402933
    .line 69402934
    .line 69402935
    move-result-object v3

    .line 69402936
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402937
    .line 69402938
    .line 69402939
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69402940
    .line 69402941
    .line 69402942
    move-result v3

    .line 69402943
    add-int/lit8 v3, v3, -0x1

    .line 69402944
    .line 69402945
    if-ltz v3, :cond_10

    .line 69402946
    .line 69402947
    :goto_5
    add-int/lit8 v4, v3, -0x1

    .line 69402948
    .line 69402949
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69402950
    .line 69402951
    .line 69402952
    move-result-object v3

    .line 69402953
    check-cast v3, Lh21/i;

    .line 69402954
    .line 69402955
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 69402956
    .line 69402957
    .line 69402958
    move-result-object v6

    .line 69402959
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69402960
    .line 69402961
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402962
    .line 69402963
    .line 69402964
    const-string v8, "tryRestoreTask:"

    .line 69402965
    .line 69402966
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402967
    .line 69402968
    .line 69402969
    invoke-static {v6}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 69402970
    .line 69402971
    .line 69402972
    move-result-object v8

    .line 69402973
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402974
    .line 69402975
    .line 69402976
    const-string v8, ", taskId="

    .line 69402977
    .line 69402978
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402979
    .line 69402980
    .line 69402981
    invoke-static {v6}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 69402982
    .line 69402983
    .line 69402984
    move-result-object v8

    .line 69402985
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402986
    .line 69402987
    .line 69402988
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402989
    .line 69402990
    .line 69402991
    move-result-object v7

    .line 69402992
    invoke-static {v7}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402993
    .line 69402994
    .line 69402995
    invoke-static {v3}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 69402996
    .line 69402997
    .line 69402998
    move-result-object v7

    .line 69402999
    invoke-interface {p4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69403000
    .line 69403001
    .line 69403002
    move-result v7

    .line 69403003
    if-nez v7, :cond_d

    .line 69403004
    .line 69403005
    invoke-static {v3}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 69403006
    .line 69403007
    .line 69403008
    move-result-object v7

    .line 69403009
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69403010
    .line 69403011
    .line 69403012
    move-result v7

    .line 69403013
    if-nez v7, :cond_d

    .line 69403014
    .line 69403015
    invoke-static {v3}, Lg31/a;->f(Lh21/i;)Z

    .line 69403016
    .line 69403017
    .line 69403018
    move-result v7

    .line 69403019
    if-eqz v7, :cond_9

    .line 69403020
    .line 69403021
    goto/16 :goto_8

    .line 69403022
    .line 69403023
    :cond_9
    sget-object v7, Lt21/b;->a:Lt21/b;

    .line 69403024
    .line 69403025
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages()[I

    .line 69403026
    .line 69403027
    .line 69403028
    move-result-object v8

    .line 69403029
    invoke-static {v6}, Lg51/l;->o(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Ljava/lang/String;

    .line 69403030
    .line 69403031
    .line 69403032
    move-result-object v9

    .line 69403033
    invoke-virtual {v7, v8, v9, p2, p3}, Lt21/b;->c([I[Ljava/lang/String;ILjava/lang/String;)Z

    .line 69403034
    .line 69403035
    .line 69403036
    move-result v7

    .line 69403037
    if-eqz v7, :cond_e

    .line 69403038
    .line 69403039
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69403040
    .line 69403041
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403042
    .line 69403043
    .line 69403044
    const-string v8, "restoreTask: "

    .line 69403045
    .line 69403046
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403047
    .line 69403048
    .line 69403049
    invoke-static {v6}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 69403050
    .line 69403051
    .line 69403052
    move-result-object v8

    .line 69403053
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403054
    .line 69403055
    .line 69403056
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403057
    .line 69403058
    .line 69403059
    move-result-object v7

    .line 69403060
    invoke-static {v7}, Li21/e;->d(Ljava/lang/String;)V

    .line 69403061
    .line 69403062
    .line 69403063
    invoke-virtual {p0, p1, v6}, Lb31/b0;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 69403064
    .line 69403065
    .line 69403066
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 69403067
    .line 69403068
    .line 69403069
    move-result-object v7

    .line 69403070
    invoke-virtual {v7, v6}, Lg21/a;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 69403071
    .line 69403072
    .line 69403073
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 69403074
    .line 69403075
    .line 69403076
    move-result-object v6

    .line 69403077
    const-string v7, "task"

    .line 69403078
    .line 69403079
    invoke-static {v6, v7}, Ll51/e;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 69403080
    .line 69403081
    .line 69403082
    const-string v6, "23"

    .line 69403083
    .line 69403084
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403085
    .line 69403086
    .line 69403087
    move-result v6

    .line 69403088
    if-eqz v6, :cond_a

    .line 69403089
    .line 69403090
    goto :goto_7

    .line 69403091
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69403092
    .line 69403093
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403094
    .line 69403095
    .line 69403096
    const-string v7, "scheduleTask : eventId="

    .line 69403097
    .line 69403098
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403099
    .line 69403100
    .line 69403101
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 69403102
    .line 69403103
    .line 69403104
    move-result-object v7

    .line 69403105
    invoke-static {v7}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 69403106
    .line 69403107
    .line 69403108
    move-result-object v7

    .line 69403109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403110
    .line 69403111
    .line 69403112
    const-string v7, ",queueType="

    .line 69403113
    .line 69403114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403115
    .line 69403116
    .line 69403117
    invoke-static {v3}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 69403118
    .line 69403119
    .line 69403120
    move-result-object v7

    .line 69403121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403122
    .line 69403123
    .line 69403124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403125
    .line 69403126
    .line 69403127
    move-result-object v6

    .line 69403128
    invoke-static {v6}, Li21/e;->d(Ljava/lang/String;)V

    .line 69403129
    .line 69403130
    .line 69403131
    invoke-static {v3}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 69403132
    .line 69403133
    .line 69403134
    move-result-object v6

    .line 69403135
    invoke-virtual {p0, v6}, Lb31/b0;->o1(Ljava/lang/String;)Lh21/i;

    .line 69403136
    .line 69403137
    .line 69403138
    move-result-object v6

    .line 69403139
    if-eqz v6, :cond_b

    .line 69403140
    .line 69403141
    invoke-virtual {v6}, Lh21/i;->w()V

    .line 69403142
    .line 69403143
    .line 69403144
    :cond_b
    const-string v6, "9"

    .line 69403145
    .line 69403146
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403147
    .line 69403148
    .line 69403149
    move-result v6

    .line 69403150
    if-eqz v6, :cond_c

    .line 69403151
    .line 69403152
    goto :goto_6

    .line 69403153
    :cond_c
    invoke-static {v3}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 69403154
    .line 69403155
    .line 69403156
    move-result-object v6

    .line 69403157
    invoke-virtual {p0, v6}, Lb31/b0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 69403158
    .line 69403159
    .line 69403160
    move-result-object v6

    .line 69403161
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 69403162
    .line 69403163
    .line 69403164
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69403165
    .line 69403166
    .line 69403167
    :goto_6
    invoke-virtual {v3}, Lh21/i;->v()V

    .line 69403168
    .line 69403169
    .line 69403170
    :goto_7
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69403171
    .line 69403172
    new-instance v7, Lzv7/e;

    .line 69403173
    .line 69403174
    invoke-direct {v7}, Lzv7/e;-><init>()V

    .line 69403175
    .line 69403176
    .line 69403177
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69403178
    .line 69403179
    .line 69403180
    invoke-static {v3}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 69403181
    .line 69403182
    .line 69403183
    move-result-object v3

    .line 69403184
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69403185
    .line 69403186
    .line 69403187
    goto :goto_9

    .line 69403188
    :cond_d
    :goto_8
    const-string v3, "tryRestoreTask:continue"

    .line 69403189
    .line 69403190
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 69403191
    .line 69403192
    .line 69403193
    :cond_e
    :goto_9
    if-gez v4, :cond_f

    .line 69403194
    .line 69403195
    goto :goto_a

    .line 69403196
    :cond_f
    move v3, v4

    .line 69403197
    goto/16 :goto_5

    .line 69403198
    .line 69403199
    :cond_10
    :goto_a
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 69403200
    .line 69403201
    .line 69403202
    move-result p1

    .line 69403203
    xor-int/2addr p1, v5

    .line 69403204
    return p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    const-string v0, "bidId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lb31/b0;->b:Lb31/z;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb31/z;

    .line 16973846
    .line 16973847
    const-string v3, "7"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_3

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, v1, Lb31/z;->a:Lf31/a;

    .line 16973860
    .line 16973861
    invoke-static {v1, p1}, Lg31/a;->j(Lf31/a;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v2, Lg21/a;

    .line 16973872
    .line 16973873
    const-string v3, "20"

    .line 16973874
    .line 16973875
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_3

    .line 16973882
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lg21/a;->h()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const/4 v2, 0x1

    .line 16973890
    const/4 v3, 0x0

    .line 16973891
    if-eqz v0, :cond_4

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    if-eqz v4, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    const/4 v4, 0x0

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 16973903
    :goto_1
    if-eqz v4, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v5

    .line 16973914
    if-eqz v5, :cond_7

    .line 16973915
    .line 16973916
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973921
    .line 16973922
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v5

    .line 16973926
    invoke-static {v5, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v5

    .line 16973930
    if-eqz v5, :cond_6

    .line 16973931
    .line 16973932
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 16973933
    .line 16973934
    .line 16973935
    const/4 v3, 0x1

    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_7
    if-eqz v3, :cond_8

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v0}, Lg21/a;->j(Ljava/util/List;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_8
    :goto_3
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    const-string v0, "bidId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lb31/b0;->b:Lb31/z;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb31/z;

    .line 16973846
    .line 16973847
    const-string v3, "5"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, v1, Lb31/z;->a:Lf31/a;

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Lg31/a;->j(Lf31/a;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method

.method public final declared-synchronized b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lb31/b0;

    .line 16973826
    .line 16973827
    const-string v1, "28"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lb31/b0;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    if-eqz v2, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Lh21/i;

    .line 16973856
    .line 16973857
    invoke-static {v2, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    monitor-exit p0

    .line 16973864
    return-void

    .line 16973865
    :cond_2
    :try_start_2
    invoke-static {p1}, Le31/a;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v1, "resolve Task:"

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v0, ",allTaskSize="

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p0}, Lb31/b0;->l()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973912
    .line 16973913
    .line 16973914
    monitor-exit p0

    .line 16973915
    return-void

    .line 16973916
    :catchall_0
    move-exception p1

    .line 16973917
    monitor-exit p0

    .line 16973918
    throw p1
.end method

.method public b0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 6

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    const-string v0, "taskParamsV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lb31/b0;->b:Lb31/z;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb31/z;

    .line 16973846
    .line 16973847
    const-string v3, "6"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    const-string v2, "taskParams"

    .line 16973857
    .line 16973858
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, v1, Lb31/z;->a:Lf31/a;

    .line 16973862
    .line 16973863
    const-class v3, Lg31/a;

    .line 16973864
    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const-string v5, "9"

    .line 16973867
    .line 16973868
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const-string v3, "<this>"

    .line 16973876
    .line 16973877
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lf31/a;->b()Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    if-eqz v3, :cond_4

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    check-cast v3, Lh21/i;

    .line 16973902
    .line 16973903
    invoke-static {v3, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-eqz v4, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {v3}, Lh21/i;->w()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2, v3}, Lg31/a;->i(Lf31/a;Lh21/i;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisableStoreProgress()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {v1, p1}, Lb31/z;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34013184
    const-class v0, Lb31/b0;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    new-instance v1, Lb31/b0$b;

    .line 34013210
    .line 34013211
    invoke-direct {v1, p1}, Lb31/b0$b;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    new-instance v0, Lb31/b0$c;

    .line 34013219
    .line 34013220
    invoke-direct {v0, p0, p2}, Lb31/b0$c;-><init>(Lb31/b0;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34013224
    .line 34013225
    .line 34013226
    return-void
.end method

.method public c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/b0;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "param"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lb31/b0;->b:Lb31/z;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lb31/z;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb31/b0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, p1}, Lf31/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V
    .locals 4

    .line 34078720
    const-class v0, Lb31/b0;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "nextTaskParamV2"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lb31/b0;->b:Lb31/z;

    .line 34078737
    .line 34078738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v1, Lb31/z;

    .line 34078742
    .line 34078743
    const-string v2, "2"

    .line 34078744
    .line 34078745
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    if-eqz v1, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    const-string v1, "taskParams"

    .line 34078753
    .line 34078754
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iget-object v1, v0, Lb31/z;->a:Lf31/a;

    .line 34078758
    .line 34078759
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v2

    .line 34078763
    invoke-virtual {v1, v2}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v2

    .line 34078771
    check-cast v2, Lh21/i;

    .line 34078772
    .line 34078773
    if-eqz v2, :cond_2

    .line 34078774
    .line 34078775
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v3

    .line 34078779
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v3

    .line 34078783
    if-nez v3, :cond_2

    .line 34078784
    .line 34078785
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078789
    .line 34078790
    .line 34078791
    :cond_2
    invoke-virtual {v0, p1, p2}, Lb31/z;->g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 34078792
    .line 34078793
    .line 34078794
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb31/b0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public final f(Lh21/i;)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/b0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p0, v0}, Lb31/b0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final g(Lh21/i;)V
    .locals 2

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-virtual {p0, p1}, Lb31/b0;->f(Lh21/i;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "7"

    .line 16973842
    .line 16973843
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p0, v0}, Lb31/b0;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 6

    .line 50659328
    const-class v4, Lb31/b0;

    .line 50659329
    .line 50659330
    const-string v5, "11"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "context"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-nez p3, :cond_1

    .line 50659349
    .line 50659350
    return-void

    .line 50659351
    :cond_1
    iget-object p2, p0, Lb31/b0;->b:Lb31/z;

    .line 50659352
    .line 50659353
    const/4 v0, 0x0

    .line 50659354
    invoke-virtual {p2, p3, v0}, Lb31/z;->g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 50659355
    .line 50659356
    .line 50659357
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659358
    .line 50659359
    if-nez p2, :cond_2

    .line 50659360
    .line 50659361
    return-void

    .line 50659362
    :cond_2
    new-instance p2, Lb31/b0$f;

    .line 50659363
    .line 50659364
    invoke-direct {p2, p1, p0, p3}, Lb31/b0$f;-><init>(Landroid/content/Context;Lb31/b0;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 50659365
    .line 50659366
    .line 50659367
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659368
    .line 50659369
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    new-instance p3, Lb31/b0$d;

    .line 50659374
    .line 50659375
    invoke-direct {p3, p2}, Lb31/b0$d;-><init>(Ljava/lang/Runnable;)V

    .line 50659376
    .line 50659377
    .line 50659378
    sget-object v0, Lb31/b0$e;->b:Lb31/b0$e;

    .line 50659379
    .line 50659380
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659381
    .line 50659382
    .line 50659383
    const-wide/16 v0, 0x7d0

    .line 50659384
    .line 50659385
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50659386
    .line 50659387
    .line 50659388
    return-void
.end method

.method public k1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973847
    :goto_1
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    const-string p1, "cacheTaskList is null"

    .line 16973850
    .line 16973851
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973870
    .line 16973871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "resolve Task:"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p0, v0}, Lb31/b0;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_4
    return-void
.end method

.method public l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lb31/b0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lf31/a;->d()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public l1(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 16

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move-object/from16 v8, p1

    .line 69402627
    .line 69402628
    move/from16 v9, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    const-class v11, Lb31/b0;

    .line 69402633
    .line 69402634
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69402635
    .line 69402636
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402637
    .line 69402638
    .line 69402639
    move-result v0

    .line 69402640
    if-eqz v0, :cond_0

    .line 69402641
    .line 69402642
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v1

    .line 69402646
    const-class v5, Lb31/b0;

    .line 69402647
    .line 69402648
    const-string v6, "21"

    .line 69402649
    .line 69402650
    move-object/from16 v0, p1

    .line 69402651
    .line 69402652
    move-object/from16 v2, p3

    .line 69402653
    .line 69402654
    move-object/from16 v3, p4

    .line 69402655
    .line 69402656
    move-object/from16 v4, p0

    .line 69402657
    .line 69402658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402659
    .line 69402660
    .line 69402661
    move-result-object v0

    .line 69402662
    if-eq v0, v12, :cond_0

    .line 69402663
    .line 69402664
    check-cast v0, Ljava/lang/Boolean;

    .line 69402665
    .line 69402666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402667
    .line 69402668
    .line 69402669
    move-result v0

    .line 69402670
    return v0

    .line 69402671
    :cond_0
    const-string v13, "activity"

    .line 69402672
    .line 69402673
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402674
    .line 69402675
    .line 69402676
    sget-object v0, Lt21/c;->a:Lt21/c;

    .line 69402677
    .line 69402678
    move-object/from16 v1, p4

    .line 69402679
    .line 69402680
    invoke-virtual {v0, v1}, Lt21/c;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 69402681
    .line 69402682
    .line 69402683
    move-result-object v14

    .line 69402684
    const/4 v0, 0x0

    .line 69402685
    const/4 v15, 0x0

    .line 69402686
    if-eqz v14, :cond_a

    .line 69402687
    .line 69402688
    const-class v1, Lg51/l;

    .line 69402689
    .line 69402690
    const-string v2, "41"

    .line 69402691
    .line 69402692
    invoke-static {v14, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object v1

    .line 69402696
    const/4 v6, 0x1

    .line 69402697
    if-eq v1, v12, :cond_1

    .line 69402698
    .line 69402699
    check-cast v1, Ljava/lang/Boolean;

    .line 69402700
    .line 69402701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402702
    .line 69402703
    .line 69402704
    move-result v1

    .line 69402705
    goto :goto_0

    .line 69402706
    :cond_1
    const-string v1, "<this>"

    .line 69402707
    .line 69402708
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402709
    .line 69402710
    .line 69402711
    invoke-static {v14}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402712
    .line 69402713
    .line 69402714
    move-result v1

    .line 69402715
    if-eqz v1, :cond_2

    .line 69402716
    .line 69402717
    invoke-virtual {v14}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMSectionIntervals()[I

    .line 69402718
    .line 69402719
    .line 69402720
    move-result-object v1

    .line 69402721
    invoke-static {v1}, Ly4k/j;->g([I)Z

    .line 69402722
    .line 69402723
    .line 69402724
    move-result v1

    .line 69402725
    if-eqz v1, :cond_2

    .line 69402726
    .line 69402727
    const/4 v1, 0x1

    .line 69402728
    goto :goto_0

    .line 69402729
    :cond_2
    const/4 v1, 0x0

    .line 69402730
    :goto_0
    if-eqz v1, :cond_3

    .line 69402731
    .line 69402732
    goto/16 :goto_2

    .line 69402733
    .line 69402734
    :cond_3
    invoke-static {v14}, Lg51/l;->Q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402735
    .line 69402736
    .line 69402737
    move-result v1

    .line 69402738
    if-nez v1, :cond_4

    .line 69402739
    .line 69402740
    const-string v1, "tryStartTask, return by not supportTask"

    .line 69402741
    .line 69402742
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402743
    .line 69402744
    .line 69402745
    return v0

    .line 69402746
    :cond_4
    invoke-static {v6}, Lg11/a;->h(Z)V

    .line 69402747
    .line 69402748
    .line 69402749
    invoke-static {v15}, Lg11/a;->i(Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;)V

    .line 69402750
    .line 69402751
    .line 69402752
    invoke-static {v14}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402753
    .line 69402754
    .line 69402755
    move-result v0

    .line 69402756
    if-eqz v0, :cond_6

    .line 69402757
    .line 69402758
    invoke-static {v14}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402759
    .line 69402760
    .line 69402761
    move-result v0

    .line 69402762
    if-nez v0, :cond_5

    .line 69402763
    .line 69402764
    invoke-static {v14}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402765
    .line 69402766
    .line 69402767
    move-result v0

    .line 69402768
    if-eqz v0, :cond_6

    .line 69402769
    .line 69402770
    :cond_5
    invoke-static/range {p1 .. p1}, Lg51/a;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 69402771
    .line 69402772
    .line 69402773
    move-result-object v0

    .line 69402774
    invoke-virtual {v14}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 69402775
    .line 69402776
    .line 69402777
    move-result v1

    .line 69402778
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2NormalReport(I)V

    .line 69402779
    .line 69402780
    .line 69402781
    :cond_6
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402782
    .line 69402783
    .line 69402784
    move-result v0

    .line 69402785
    if-eqz v0, :cond_7

    .line 69402786
    .line 69402787
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402788
    .line 69402789
    .line 69402790
    move-result-object v2

    .line 69402791
    const-class v5, Lb31/b0;

    .line 69402792
    .line 69402793
    const-string v11, "24"

    .line 69402794
    .line 69402795
    move-object v0, v14

    .line 69402796
    move-object/from16 v1, p1

    .line 69402797
    .line 69402798
    move-object/from16 v3, p3

    .line 69402799
    .line 69402800
    move-object/from16 v4, p0

    .line 69402801
    .line 69402802
    move-object v6, v11

    .line 69402803
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402804
    .line 69402805
    .line 69402806
    move-result-object v0

    .line 69402807
    if-eq v0, v12, :cond_7

    .line 69402808
    .line 69402809
    check-cast v0, Ljava/lang/Boolean;

    .line 69402810
    .line 69402811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402812
    .line 69402813
    .line 69402814
    move-result v0

    .line 69402815
    goto :goto_1

    .line 69402816
    :cond_7
    const-string v0, "param"

    .line 69402817
    .line 69402818
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402819
    .line 69402820
    .line 69402821
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402822
    .line 69402823
    .line 69402824
    invoke-static {v14}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 69402825
    .line 69402826
    .line 69402827
    move-result-object v0

    .line 69402828
    invoke-virtual {v7, v0}, Lb31/b0;->o1(Ljava/lang/String;)Lh21/i;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v0

    .line 69402832
    if-eqz v0, :cond_8

    .line 69402833
    .line 69402834
    invoke-static {v0, v14}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402835
    .line 69402836
    .line 69402837
    move-result v1

    .line 69402838
    if-eqz v1, :cond_8

    .line 69402839
    .line 69402840
    invoke-virtual {v0}, Lh21/i;->k()Z

    .line 69402841
    .line 69402842
    .line 69402843
    move-result v0

    .line 69402844
    if-nez v0, :cond_8

    .line 69402845
    .line 69402846
    const-string v0, "tryStartInitiativeTask, the new task is running"

    .line 69402847
    .line 69402848
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402849
    .line 69402850
    .line 69402851
    invoke-virtual {v7, v8, v9, v10, v15}, Lb31/b0;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 69402852
    .line 69402853
    .line 69402854
    move-result v0

    .line 69402855
    goto :goto_1

    .line 69402856
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402857
    .line 69402858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402859
    .line 69402860
    .line 69402861
    const-string v1, "tryStartInitiativeTask, get new Task, page="

    .line 69402862
    .line 69402863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402864
    .line 69402865
    .line 69402866
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402867
    .line 69402868
    .line 69402869
    const-string v1, ", page2="

    .line 69402870
    .line 69402871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402872
    .line 69402873
    .line 69402874
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402875
    .line 69402876
    .line 69402877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402878
    .line 69402879
    .line 69402880
    move-result-object v0

    .line 69402881
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402882
    .line 69402883
    .line 69402884
    invoke-virtual {v7, v8, v14}, Lb31/b0;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 69402885
    .line 69402886
    .line 69402887
    iget-object v0, v7, Lb31/b0;->b:Lb31/z;

    .line 69402888
    .line 69402889
    const/4 v1, 0x1

    .line 69402890
    invoke-virtual {v0, v14, v1}, Lb31/z;->g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 69402891
    .line 69402892
    .line 69402893
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69402894
    .line 69402895
    new-instance v1, Lzv7/e;

    .line 69402896
    .line 69402897
    invoke-direct {v1}, Lzv7/e;-><init>()V

    .line 69402898
    .line 69402899
    .line 69402900
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69402901
    .line 69402902
    .line 69402903
    invoke-static {v14}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402904
    .line 69402905
    .line 69402906
    move-result v0

    .line 69402907
    if-eqz v0, :cond_9

    .line 69402908
    .line 69402909
    invoke-static {v14}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 69402910
    .line 69402911
    .line 69402912
    move-result v0

    .line 69402913
    if-eqz v0, :cond_9

    .line 69402914
    .line 69402915
    const-string v0, "tryStartInitiativeTask by remove pendant finished ui"

    .line 69402916
    .line 69402917
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 69402918
    .line 69402919
    .line 69402920
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 69402921
    .line 69402922
    invoke-static {v14}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 69402923
    .line 69402924
    .line 69402925
    move-result-object v1

    .line 69402926
    invoke-virtual {v0, v1}, Lb31/x;->m(Ljava/lang/String;)V

    .line 69402927
    .line 69402928
    .line 69402929
    :cond_9
    invoke-virtual {v7, v8, v9, v10, v15}, Lb31/b0;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 69402930
    .line 69402931
    .line 69402932
    move-result v0

    .line 69402933
    :goto_1
    return v0

    .line 69402934
    :cond_a
    :goto_2
    invoke-static {v0}, Lg11/a;->h(Z)V

    .line 69402935
    .line 69402936
    .line 69402937
    invoke-virtual {v7, v8, v9, v10, v15}, Lb31/b0;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 69402938
    .line 69402939
    .line 69402940
    move-result v0

    .line 69402941
    return v0
.end method

.method public m1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    const-string v0, "removeTasks"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lb31/b0;->b:Lb31/z;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb31/z;

    .line 16973846
    .line 16973847
    const-string v3, "10"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, v1, Lb31/z;->a:Lf31/a;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lf31/a;->b()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    if-eqz v4, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    check-cast v4, Lh21/i;

    .line 16973880
    .line 16973881
    invoke-virtual {v4}, Lh21/i;->w()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v5, v1, Lb31/z;->a:Lf31/a;

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-static {v4}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-virtual {v5, v4}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v2, v1, Lb31/z;->a:Lf31/a;

    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Lf31/a;->d()Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-eqz v4, :cond_3

    .line 16973920
    .line 16973921
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    check-cast v4, Lh21/i;

    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Lh21/i;->w()V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v5, v1, Lb31/z;->a:Lf31/a;

    .line 16973931
    .line 16973932
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-static {v4}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    invoke-virtual {v5, v4}, Lf31/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_2
    iget-object v1, p0, Lb31/b0;->a:Lf31/a;

    .line 16973952
    .line 16973953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    const-class v2, Lf31/a;

    .line 16973957
    .line 16973958
    const-string v3, "8"

    .line 16973959
    .line 16973960
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    if-eqz v2, :cond_4

    .line 16973965
    .line 16973966
    goto :goto_4

    .line 16973967
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v0

    .line 16973978
    if-eqz v0, :cond_7

    .line 16973979
    .line 16973980
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    check-cast v0, Lh21/i;

    .line 16973985
    .line 16973986
    iget-object v2, v1, Lf31/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-static {v3}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v3

    .line 16973996
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    check-cast v2, Ljava/util/List;

    .line 16974001
    .line 16974002
    if-eqz v2, :cond_6

    .line 16974003
    .line 16974004
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_6
    iget-object v2, v1, Lf31/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974008
    .line 16974009
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    check-cast v0, Ljava/util/List;

    .line 16974022
    .line 16974023
    if-eqz v0, :cond_5

    .line 16974024
    .line 16974025
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_3

    .line 16974029
    :cond_7
    :goto_4
    return-void
.end method

.method public n1(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z
    .locals 8

    .line 68681728
    const-class v0, Lb31/b0;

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
    const-class v6, Lb31/b0;

    .line 68681741
    .line 68681742
    const-string v7, "24"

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
    const-string v0, "param"

    .line 68681764
    .line 68681765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681766
    .line 68681767
    .line 68681768
    const-string v0, "activity"

    .line 68681769
    .line 68681770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object v0

    .line 68681777
    invoke-virtual {p0, v0}, Lb31/b0;->o1(Ljava/lang/String;)Lh21/i;

    .line 68681778
    .line 68681779
    .line 68681780
    move-result-object v0

    .line 68681781
    const/4 v1, 0x0

    .line 68681782
    if-eqz v0, :cond_1

    .line 68681783
    .line 68681784
    invoke-static {v0, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68681785
    .line 68681786
    .line 68681787
    move-result v2

    .line 68681788
    if-eqz v2, :cond_1

    .line 68681789
    .line 68681790
    invoke-virtual {v0}, Lh21/i;->k()Z

    .line 68681791
    .line 68681792
    .line 68681793
    move-result v0

    .line 68681794
    if-nez v0, :cond_1

    .line 68681795
    .line 68681796
    const-string p1, "tryStartInitiativeTask, the new task is running"

    .line 68681797
    .line 68681798
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681799
    .line 68681800
    .line 68681801
    invoke-virtual {p0, p2, p3, p4, v1}, Lb31/b0;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68681802
    .line 68681803
    .line 68681804
    move-result p1

    .line 68681805
    return p1

    .line 68681806
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681807
    .line 68681808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681809
    .line 68681810
    .line 68681811
    const-string v2, "tryStartInitiativeTask, get new Task, page="

    .line 68681812
    .line 68681813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681817
    .line 68681818
    .line 68681819
    const-string v2, ", page2="

    .line 68681820
    .line 68681821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681822
    .line 68681823
    .line 68681824
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681825
    .line 68681826
    .line 68681827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681828
    .line 68681829
    .line 68681830
    move-result-object v0

    .line 68681831
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {p0, p2, p1}, Lb31/b0;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 68681835
    .line 68681836
    .line 68681837
    iget-object v0, p0, Lb31/b0;->b:Lb31/z;

    .line 68681838
    .line 68681839
    const/4 v2, 0x1

    .line 68681840
    invoke-virtual {v0, p1, v2}, Lb31/z;->g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 68681841
    .line 68681842
    .line 68681843
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68681844
    .line 68681845
    new-instance v2, Lzv7/e;

    .line 68681846
    .line 68681847
    invoke-direct {v2}, Lzv7/e;-><init>()V

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-static {p1}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68681854
    .line 68681855
    .line 68681856
    move-result v0

    .line 68681857
    if-eqz v0, :cond_2

    .line 68681858
    .line 68681859
    invoke-static {p1}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68681860
    .line 68681861
    .line 68681862
    move-result v0

    .line 68681863
    if-eqz v0, :cond_2

    .line 68681864
    .line 68681865
    const-string v0, "tryStartInitiativeTask by remove pendant finished ui"

    .line 68681866
    .line 68681867
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681868
    .line 68681869
    .line 68681870
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 68681871
    .line 68681872
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 68681873
    .line 68681874
    .line 68681875
    move-result-object p1

    .line 68681876
    invoke-virtual {v0, p1}, Lb31/x;->m(Ljava/lang/String;)V

    .line 68681877
    .line 68681878
    .line 68681879
    :cond_2
    invoke-virtual {p0, p2, p3, p4, v1}, Lb31/b0;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68681880
    .line 68681881
    .line 68681882
    move-result p1

    .line 68681883
    return p1
.end method

.method public o1(Ljava/lang/String;)Lh21/i;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb31/b0;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lh21/i;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lb31/b0;->a:Lf31/a;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lf31/a;

    .line 16973850
    .line 16973851
    const-string v4, "5"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-eq v3, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v3, Lh21/i;

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, v2, Lf31/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Ljava/util/List;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lh21/i;

    .line 16973880
    .line 16973881
    if-nez v0, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    move-object v3, v0

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v1, v2, Lf31/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973892
    .line 16973893
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 p1, 0x0

    .line 16973897
    move-object v3, p1

    .line 16973898
    :goto_1
    return-object v3
.end method

.method public p1()V
    .locals 2

    .line 393216
    const-class v0, Lb31/b0;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lb31/b0;->s1()Ljava/util/List;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lh21/i;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lh21/i;->w()V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lf31/a;->a()V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public p7()V
    .locals 4

    .line 720896
    const-class v0, Lb31/b0;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "clearTasks"

    .line 720908
    .line 720909
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lb31/b0;->b:Lb31/z;

    .line 720913
    .line 720914
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    const-class v1, Lb31/z;

    .line 720918
    .line 720919
    const-string v2, "11"

    .line 720920
    .line 720921
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    goto :goto_2

    .line 720928
    :cond_1
    iget-object v1, v0, Lb31/z;->a:Lf31/a;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Lf31/a;->b()Ljava/util/List;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_2

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    check-cast v2, Lh21/i;

    .line 720949
    .line 720950
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 720951
    .line 720952
    .line 720953
    iget-object v3, v0, Lb31/z;->a:Lf31/a;

    .line 720954
    .line 720955
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-static {v2}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-virtual {v3, v2}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_2
    iget-object v1, v0, Lb31/z;->a:Lf31/a;

    .line 720972
    .line 720973
    invoke-virtual {v1}, Lf31/a;->d()Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v2

    .line 720985
    if-eqz v2, :cond_3

    .line 720986
    .line 720987
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    check-cast v2, Lh21/i;

    .line 720992
    .line 720993
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 720994
    .line 720995
    .line 720996
    iget-object v3, v0, Lb31/z;->a:Lf31/a;

    .line 720997
    .line 720998
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    invoke-static {v2}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    invoke-virtual {v3, v2}, Lf31/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 721011
    .line 721012
    .line 721013
    goto :goto_1

    .line 721014
    :cond_3
    :goto_2
    iget-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 721015
    .line 721016
    invoke-virtual {v0}, Lf31/a;->a()V

    .line 721017
    .line 721018
    .line 721019
    return-void
.end method

.method public q1(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lb31/b0;

    .line 35913729
    .line 35913730
    const-string v1, "13"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 35913740
    .line 35913741
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35913742
    .line 35913743
    .line 35913744
    if-eqz p1, :cond_1

    .line 35913745
    .line 35913746
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913747
    .line 35913748
    .line 35913749
    move-result-object p1

    .line 35913750
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913751
    .line 35913752
    .line 35913753
    move-result v1

    .line 35913754
    if-eqz v1, :cond_1

    .line 35913755
    .line 35913756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v1

    .line 35913760
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913761
    .line 35913762
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v2

    .line 35913766
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    goto :goto_0

    .line 35913770
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 35913771
    .line 35913772
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35913773
    .line 35913774
    .line 35913775
    if-eqz p2, :cond_3

    .line 35913776
    .line 35913777
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object p2

    .line 35913781
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913782
    .line 35913783
    .line 35913784
    move-result v1

    .line 35913785
    if-eqz v1, :cond_3

    .line 35913786
    .line 35913787
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v1

    .line 35913791
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913792
    .line 35913793
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v2

    .line 35913797
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v2

    .line 35913801
    if-nez v2, :cond_2

    .line 35913802
    .line 35913803
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v2

    .line 35913807
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913808
    .line 35913809
    .line 35913810
    goto :goto_1

    .line 35913811
    :cond_3
    invoke-virtual {p0}, Lb31/b0;->l()Ljava/util/List;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object p2

    .line 35913815
    new-instance v1, Ljava/util/ArrayList;

    .line 35913816
    .line 35913817
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35913818
    .line 35913819
    .line 35913820
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object p2

    .line 35913824
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v2

    .line 35913828
    if-eqz v2, :cond_5

    .line 35913829
    .line 35913830
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v2

    .line 35913834
    move-object v3, v2

    .line 35913835
    check-cast v3, Lh21/i;

    .line 35913836
    .line 35913837
    invoke-virtual {v3}, Lh21/i;->l()Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v3

    .line 35913841
    if-eqz v3, :cond_4

    .line 35913842
    .line 35913843
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35913844
    .line 35913845
    .line 35913846
    goto :goto_2

    .line 35913847
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object p2

    .line 35913851
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v1

    .line 35913855
    const/4 v2, 0x0

    .line 35913856
    const/4 v3, 0x1

    .line 35913857
    if-eqz v1, :cond_9

    .line 35913858
    .line 35913859
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v1

    .line 35913863
    check-cast v1, Lh21/i;

    .line 35913864
    .line 35913865
    invoke-static {v1}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v4

    .line 35913869
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35913870
    .line 35913871
    .line 35913872
    move-result v4

    .line 35913873
    if-eqz v4, :cond_7

    .line 35913874
    .line 35913875
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v4

    .line 35913879
    if-ne v4, v3, :cond_7

    .line 35913880
    .line 35913881
    const/4 v4, 0x1

    .line 35913882
    goto :goto_3

    .line 35913883
    :cond_7
    const/4 v4, 0x0

    .line 35913884
    :goto_3
    invoke-static {v1}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v1

    .line 35913888
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35913889
    .line 35913890
    .line 35913891
    move-result v1

    .line 35913892
    if-eqz v1, :cond_8

    .line 35913893
    .line 35913894
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 35913895
    .line 35913896
    .line 35913897
    move-result v1

    .line 35913898
    if-nez v1, :cond_8

    .line 35913899
    .line 35913900
    const/4 v2, 0x1

    .line 35913901
    :cond_8
    if-eqz v4, :cond_6

    .line 35913902
    .line 35913903
    if-eqz v2, :cond_6

    .line 35913904
    .line 35913905
    const-string p1, "arrangeTasks return by ui finished task not refreshed"

    .line 35913906
    .line 35913907
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35913908
    .line 35913909
    .line 35913910
    return-void

    .line 35913911
    :cond_9
    invoke-virtual {p0}, Lb31/b0;->l()Ljava/util/List;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object p2

    .line 35913915
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object p2

    .line 35913919
    :cond_a
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v1

    .line 35913923
    if-eqz v1, :cond_10

    .line 35913924
    .line 35913925
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v1

    .line 35913929
    check-cast v1, Lh21/i;

    .line 35913930
    .line 35913931
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v4

    .line 35913935
    invoke-static {v4}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v4

    .line 35913939
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v4

    .line 35913943
    if-eqz v4, :cond_f

    .line 35913944
    .line 35913945
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913946
    .line 35913947
    invoke-static {v4}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v5

    .line 35913951
    invoke-virtual {p0, v5}, Lb31/b0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v5

    .line 35913955
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v5

    .line 35913959
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35913960
    .line 35913961
    .line 35913962
    move-result v6

    .line 35913963
    const/4 v7, 0x0

    .line 35913964
    if-eqz v6, :cond_d

    .line 35913965
    .line 35913966
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913967
    .line 35913968
    .line 35913969
    move-result-object v6

    .line 35913970
    move-object v8, v6

    .line 35913971
    check-cast v8, Lh21/i;

    .line 35913972
    .line 35913973
    const-class v9, Lg31/a;

    .line 35913974
    .line 35913975
    const-string v10, "3"

    .line 35913976
    .line 35913977
    invoke-static {v8, v4, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v7

    .line 35913981
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35913982
    .line 35913983
    if-eq v7, v9, :cond_c

    .line 35913984
    .line 35913985
    check-cast v7, Ljava/lang/Boolean;

    .line 35913986
    .line 35913987
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v7

    .line 35913991
    goto :goto_5

    .line 35913992
    :cond_c
    const-string v7, "taskV2"

    .line 35913993
    .line 35913994
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913995
    .line 35913996
    .line 35913997
    const-string v7, "paramsV2"

    .line 35913998
    .line 35913999
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {v8}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v7

    .line 35914006
    invoke-static {v7}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v7

    .line 35914010
    invoke-static {v4}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v8

    .line 35914014
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914015
    .line 35914016
    .line 35914017
    move-result v7

    .line 35914018
    :goto_5
    if-eqz v7, :cond_b

    .line 35914019
    .line 35914020
    move-object v7, v6

    .line 35914021
    :cond_d
    check-cast v7, Lh21/i;

    .line 35914022
    .line 35914023
    if-eqz v7, :cond_e

    .line 35914024
    .line 35914025
    invoke-static {v7, v4}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914026
    .line 35914027
    .line 35914028
    move-result v5

    .line 35914029
    if-eqz v5, :cond_e

    .line 35914030
    .line 35914031
    invoke-virtual {v7}, Lh21/i;->w()V

    .line 35914032
    .line 35914033
    .line 35914034
    invoke-virtual {p0, v7}, Lb31/b0;->g(Lh21/i;)V

    .line 35914035
    .line 35914036
    .line 35914037
    :cond_e
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 35914038
    .line 35914039
    .line 35914040
    move-result-object v5

    .line 35914041
    invoke-virtual {v5, v4}, Lg21/a;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 35914042
    .line 35914043
    .line 35914044
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914045
    .line 35914046
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914047
    .line 35914048
    .line 35914049
    const-string v6, "task removed by arrangeTasks ,mTaskId="

    .line 35914050
    .line 35914051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-static {v4}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object v4

    .line 35914058
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914059
    .line 35914060
    .line 35914061
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914062
    .line 35914063
    .line 35914064
    move-result-object v4

    .line 35914065
    invoke-static {v4}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914066
    .line 35914067
    .line 35914068
    :cond_f
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-object v4

    .line 35914072
    invoke-static {v4}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914073
    .line 35914074
    .line 35914075
    move-result-object v4

    .line 35914076
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-object v4

    .line 35914080
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914081
    .line 35914082
    if-eqz v4, :cond_a

    .line 35914083
    .line 35914084
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914085
    .line 35914086
    .line 35914087
    move-result-object v5

    .line 35914088
    invoke-virtual {v5, v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->update(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 35914089
    .line 35914090
    .line 35914091
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914092
    .line 35914093
    .line 35914094
    move-result-object v1

    .line 35914095
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object v1

    .line 35914099
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914100
    .line 35914101
    .line 35914102
    goto/16 :goto_4

    .line 35914103
    .line 35914104
    :cond_10
    new-instance p1, Ljava/util/HashMap;

    .line 35914105
    .line 35914106
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35914107
    .line 35914108
    .line 35914109
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35914110
    .line 35914111
    .line 35914112
    move-result-object p2

    .line 35914113
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-object p2

    .line 35914117
    :cond_11
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914118
    .line 35914119
    .line 35914120
    move-result v0

    .line 35914121
    if-eqz v0, :cond_13

    .line 35914122
    .line 35914123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914124
    .line 35914125
    .line 35914126
    move-result-object v0

    .line 35914127
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914128
    .line 35914129
    const-string v1, "param"

    .line 35914130
    .line 35914131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914132
    .line 35914133
    .line 35914134
    invoke-static {v0}, Le31/a;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v1

    .line 35914138
    if-eqz v1, :cond_11

    .line 35914139
    .line 35914140
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914141
    .line 35914142
    .line 35914143
    move-result-object v4

    .line 35914144
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914145
    .line 35914146
    .line 35914147
    move-result-object v4

    .line 35914148
    check-cast v4, Ljava/lang/Integer;

    .line 35914149
    .line 35914150
    if-eqz v4, :cond_12

    .line 35914151
    .line 35914152
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35914153
    .line 35914154
    .line 35914155
    move-result v4

    .line 35914156
    goto :goto_7

    .line 35914157
    :cond_12
    const/4 v4, 0x0

    .line 35914158
    :goto_7
    invoke-virtual {p0, v0}, Lb31/b0;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/util/List;

    .line 35914159
    .line 35914160
    .line 35914161
    move-result-object v5

    .line 35914162
    invoke-interface {v5, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35914163
    .line 35914164
    .line 35914165
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914166
    .line 35914167
    .line 35914168
    move-result-object v0

    .line 35914169
    add-int/2addr v4, v3

    .line 35914170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914171
    .line 35914172
    .line 35914173
    move-result-object v1

    .line 35914174
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914175
    .line 35914176
    .line 35914177
    goto :goto_6

    .line 35914178
    :cond_13
    invoke-virtual {p0}, Lb31/b0;->l()Ljava/util/List;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object p1

    .line 35914182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914183
    .line 35914184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914185
    .line 35914186
    .line 35914187
    const-string v0, "arrangeTasks allTasks size = "

    .line 35914188
    .line 35914189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35914193
    .line 35914194
    .line 35914195
    move-result v0

    .line 35914196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914197
    .line 35914198
    .line 35914199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914200
    .line 35914201
    .line 35914202
    move-result-object p2

    .line 35914203
    invoke-static {p2}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914204
    .line 35914205
    .line 35914206
    new-instance p2, Ljava/util/ArrayList;

    .line 35914207
    .line 35914208
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35914209
    .line 35914210
    .line 35914211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914212
    .line 35914213
    .line 35914214
    move-result-object v0

    .line 35914215
    :cond_14
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914216
    .line 35914217
    .line 35914218
    move-result v1

    .line 35914219
    if-eqz v1, :cond_15

    .line 35914220
    .line 35914221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object v1

    .line 35914225
    move-object v4, v1

    .line 35914226
    check-cast v4, Lh21/i;

    .line 35914227
    .line 35914228
    invoke-virtual {v4}, Lh21/i;->l()Z

    .line 35914229
    .line 35914230
    .line 35914231
    move-result v4

    .line 35914232
    if-eqz v4, :cond_14

    .line 35914233
    .line 35914234
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35914235
    .line 35914236
    .line 35914237
    goto :goto_8

    .line 35914238
    :cond_15
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35914239
    .line 35914240
    .line 35914241
    move-result v0

    .line 35914242
    xor-int/2addr v0, v3

    .line 35914243
    if-eqz v0, :cond_19

    .line 35914244
    .line 35914245
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-object v0

    .line 35914249
    check-cast v0, Lh21/i;

    .line 35914250
    .line 35914251
    invoke-static {v0}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 35914252
    .line 35914253
    .line 35914254
    move-result-object v0

    .line 35914255
    new-instance v1, Ljava/util/ArrayList;

    .line 35914256
    .line 35914257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914258
    .line 35914259
    .line 35914260
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914261
    .line 35914262
    .line 35914263
    move-result-object p1

    .line 35914264
    :cond_16
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914265
    .line 35914266
    .line 35914267
    move-result v4

    .line 35914268
    if-eqz v4, :cond_17

    .line 35914269
    .line 35914270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914271
    .line 35914272
    .line 35914273
    move-result-object v4

    .line 35914274
    move-object v5, v4

    .line 35914275
    check-cast v5, Lh21/i;

    .line 35914276
    .line 35914277
    invoke-static {v5}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 35914278
    .line 35914279
    .line 35914280
    move-result-object v5

    .line 35914281
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914282
    .line 35914283
    .line 35914284
    move-result v5

    .line 35914285
    if-eqz v5, :cond_16

    .line 35914286
    .line 35914287
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35914288
    .line 35914289
    .line 35914290
    goto :goto_9

    .line 35914291
    :cond_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35914292
    .line 35914293
    .line 35914294
    move-result p1

    .line 35914295
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35914296
    .line 35914297
    .line 35914298
    move-result v0

    .line 35914299
    if-le p1, v0, :cond_19

    .line 35914300
    .line 35914301
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914302
    .line 35914303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914304
    .line 35914305
    .line 35914306
    const-string v0, "arrangeTasks ui finished task need replaced "

    .line 35914307
    .line 35914308
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914309
    .line 35914310
    .line 35914311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35914312
    .line 35914313
    .line 35914314
    move-result v0

    .line 35914315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914316
    .line 35914317
    .line 35914318
    const-string v0, " && "

    .line 35914319
    .line 35914320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914321
    .line 35914322
    .line 35914323
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35914324
    .line 35914325
    .line 35914326
    move-result v0

    .line 35914327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914328
    .line 35914329
    .line 35914330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914331
    .line 35914332
    .line 35914333
    move-result-object p1

    .line 35914334
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914335
    .line 35914336
    .line 35914337
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914338
    .line 35914339
    .line 35914340
    move-result-object p1

    .line 35914341
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914342
    .line 35914343
    .line 35914344
    move-result p2

    .line 35914345
    if-eqz p2, :cond_18

    .line 35914346
    .line 35914347
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914348
    .line 35914349
    .line 35914350
    move-result-object p2

    .line 35914351
    check-cast p2, Lh21/i;

    .line 35914352
    .line 35914353
    invoke-virtual {p0, p2}, Lb31/b0;->g(Lh21/i;)V

    .line 35914354
    .line 35914355
    .line 35914356
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 35914357
    .line 35914358
    .line 35914359
    move-result-object v0

    .line 35914360
    invoke-virtual {p2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914361
    .line 35914362
    .line 35914363
    move-result-object p2

    .line 35914364
    invoke-virtual {v0, p2}, Lg21/a;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 35914365
    .line 35914366
    .line 35914367
    goto :goto_a

    .line 35914368
    :cond_18
    const/4 v2, 0x1

    .line 35914369
    :cond_19
    if-eqz v2, :cond_1a

    .line 35914370
    .line 35914371
    const-string p1, "arrangeTasks need remove ui finished task and refresh pendant to cycle pendant"

    .line 35914372
    .line 35914373
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914374
    .line 35914375
    .line 35914376
    sget-object p1, Lb31/x;->a:Lb31/x;

    .line 35914377
    .line 35914378
    invoke-virtual {p1}, Lb31/x;->k()V

    .line 35914379
    .line 35914380
    .line 35914381
    :cond_1a
    return-void
.end method

.method public r1(Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb31/b0;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v3, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16973858
    :goto_1
    if-eqz v3, :cond_3

    .line 16973859
    .line 16973860
    const-string p1, "cacheTaskList is null"

    .line 16973861
    .line 16973862
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance p1, Lkotlin/Pair;

    .line 16973866
    .line 16973867
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object p1

    .line 16973873
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-eqz v3, :cond_5

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    if-eqz v4, :cond_4

    .line 16973894
    .line 16973895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v4, "resolve Task:"

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v3}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const/4 v2, 0x1

    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p0, v3}, Lb31/b0;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_2

    .line 16973928
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 16973929
    .line 16973930
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-object p1
.end method

.method public s1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lb31/b0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lb31/b0;->a:Lf31/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lf31/a;->b()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
