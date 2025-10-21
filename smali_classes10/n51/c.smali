.class public final Ln51/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln51/c;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lfek/b;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ln51/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln51/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln51/c;->a:Ln51/c;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 262162
    .line 262163
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 262168
    .line 262169
    const-string v0, ""

    .line 262170
    .line 262171
    sput-object v0, Ln51/c;->f:Ljava/lang/String;

    .line 262172
    .line 262173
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

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69402624
    move-object/from16 v8, p0

    .line 69402625
    .line 69402626
    move-object/from16 v9, p1

    .line 69402627
    .line 69402628
    move-object/from16 v7, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    const-class v5, Ln51/c;

    .line 69402633
    .line 69402634
    const/4 v4, 0x0

    .line 69402635
    const-string v6, "1"

    .line 69402636
    .line 69402637
    move-object/from16 v0, p0

    .line 69402638
    .line 69402639
    move-object/from16 v1, p1

    .line 69402640
    .line 69402641
    move-object/from16 v2, p2

    .line 69402642
    .line 69402643
    move-object/from16 v3, p3

    .line 69402644
    .line 69402645
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402646
    .line 69402647
    .line 69402648
    move-result v0

    .line 69402649
    if-eqz v0, :cond_0

    .line 69402650
    .line 69402651
    return-void

    .line 69402652
    :cond_0
    const-string v11, "bizType"

    .line 69402653
    .line 69402654
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402655
    .line 69402656
    .line 69402657
    const-string v12, "page2"

    .line 69402658
    .line 69402659
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402660
    .line 69402661
    .line 69402662
    const-string v13, "attachedSource"

    .line 69402663
    .line 69402664
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402665
    .line 69402666
    .line 69402667
    const-string v14, "TK_V2>>>FloatPageContainerManager"

    .line 69402668
    .line 69402669
    const-string v0, "createFloatPage"

    .line 69402670
    .line 69402671
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402672
    .line 69402673
    .line 69402674
    invoke-static/range {p0 .. p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 69402675
    .line 69402676
    .line 69402677
    move-result v0

    .line 69402678
    const-string v1, "HOME_CREATE"

    .line 69402679
    .line 69402680
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402681
    .line 69402682
    .line 69402683
    move-result v1

    .line 69402684
    const/4 v15, 0x1

    .line 69402685
    const/4 v6, 0x0

    .line 69402686
    if-nez v1, :cond_2

    .line 69402687
    .line 69402688
    const-string v1, "PAGE_CHANGED"

    .line 69402689
    .line 69402690
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402691
    .line 69402692
    .line 69402693
    move-result v1

    .line 69402694
    if-nez v1, :cond_2

    .line 69402695
    .line 69402696
    const-string v1, "SERVER_DATA"

    .line 69402697
    .line 69402698
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402699
    .line 69402700
    .line 69402701
    move-result v1

    .line 69402702
    if-nez v1, :cond_2

    .line 69402703
    .line 69402704
    const-string v1, "SLIDE_CHANGED"

    .line 69402705
    .line 69402706
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402707
    .line 69402708
    .line 69402709
    move-result v1

    .line 69402710
    if-eqz v1, :cond_1

    .line 69402711
    .line 69402712
    goto :goto_0

    .line 69402713
    :cond_1
    const/4 v1, 0x0

    .line 69402714
    goto :goto_1

    .line 69402715
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 69402716
    :goto_1
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 69402717
    .line 69402718
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v2

    .line 69402722
    if-eqz v0, :cond_11

    .line 69402723
    .line 69402724
    if-eqz v1, :cond_11

    .line 69402725
    .line 69402726
    if-eqz v2, :cond_11

    .line 69402727
    .line 69402728
    sget-object v3, Lg51/j;->a:Lg51/j;

    .line 69402729
    .line 69402730
    invoke-virtual {v3}, Lg51/j;->d()Z

    .line 69402731
    .line 69402732
    .line 69402733
    move-result v3

    .line 69402734
    if-eqz v3, :cond_11

    .line 69402735
    .line 69402736
    const-class v16, Ln51/c;

    .line 69402737
    .line 69402738
    const/4 v4, 0x0

    .line 69402739
    const-string v17, "4"

    .line 69402740
    .line 69402741
    move-object/from16 v0, p0

    .line 69402742
    .line 69402743
    move-object/from16 v1, p1

    .line 69402744
    .line 69402745
    move-object/from16 v2, p2

    .line 69402746
    .line 69402747
    move-object/from16 v3, p3

    .line 69402748
    .line 69402749
    move-object/from16 v18, v5

    .line 69402750
    .line 69402751
    move-object/from16 v5, v16

    .line 69402752
    .line 69402753
    move-object/from16 v6, v17

    .line 69402754
    .line 69402755
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402756
    .line 69402757
    .line 69402758
    move-result v0

    .line 69402759
    if-eqz v0, :cond_3

    .line 69402760
    .line 69402761
    goto/16 :goto_7

    .line 69402762
    .line 69402763
    :cond_3
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402764
    .line 69402765
    .line 69402766
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402767
    .line 69402768
    .line 69402769
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402770
    .line 69402771
    .line 69402772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402773
    .line 69402774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402775
    .line 69402776
    .line 69402777
    const-string v1, "createFloatPageTryInAsyncOpt attachedSource="

    .line 69402778
    .line 69402779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402780
    .line 69402781
    .line 69402782
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402783
    .line 69402784
    .line 69402785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402786
    .line 69402787
    .line 69402788
    move-result-object v0

    .line 69402789
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402790
    .line 69402791
    .line 69402792
    if-nez v8, :cond_4

    .line 69402793
    .line 69402794
    goto/16 :goto_7

    .line 69402795
    .line 69402796
    :cond_4
    sget-object v0, Ln51/l;->a:Ln51/l;

    .line 69402797
    .line 69402798
    invoke-virtual {v0, v9}, Ln51/l;->a(Ljava/lang/String;)Ln51/r;

    .line 69402799
    .line 69402800
    .line 69402801
    move-result-object v5

    .line 69402802
    const-string v1, "createFloatPageTryInAsyncOpt business "

    .line 69402803
    .line 69402804
    if-nez v5, :cond_5

    .line 69402805
    .line 69402806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402807
    .line 69402808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402809
    .line 69402810
    .line 69402811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402812
    .line 69402813
    .line 69402814
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402815
    .line 69402816
    .line 69402817
    const-string v1, "  no register page container"

    .line 69402818
    .line 69402819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402820
    .line 69402821
    .line 69402822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402823
    .line 69402824
    .line 69402825
    move-result-object v0

    .line 69402826
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402827
    .line 69402828
    .line 69402829
    goto/16 :goto_7

    .line 69402830
    .line 69402831
    :cond_5
    invoke-virtual {v0, v9}, Ln51/l;->b(Ljava/lang/String;)Ln51/s;

    .line 69402832
    .line 69402833
    .line 69402834
    move-result-object v0

    .line 69402835
    if-eqz v0, :cond_6

    .line 69402836
    .line 69402837
    new-instance v2, Ljava/util/ArrayList;

    .line 69402838
    .line 69402839
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69402840
    .line 69402841
    .line 69402842
    invoke-interface {v0, v7, v2}, Ln51/s;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 69402843
    .line 69402844
    .line 69402845
    move-result v2

    .line 69402846
    if-nez v2, :cond_6

    .line 69402847
    .line 69402848
    const/4 v6, 0x1

    .line 69402849
    goto :goto_2

    .line 69402850
    :cond_6
    const/4 v6, 0x0

    .line 69402851
    :goto_2
    if-eqz v6, :cond_7

    .line 69402852
    .line 69402853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402854
    .line 69402855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402856
    .line 69402857
    .line 69402858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402859
    .line 69402860
    .line 69402861
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402862
    .line 69402863
    .line 69402864
    const-string v1, " can not show"

    .line 69402865
    .line 69402866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402867
    .line 69402868
    .line 69402869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402870
    .line 69402871
    .line 69402872
    move-result-object v0

    .line 69402873
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402874
    .line 69402875
    .line 69402876
    goto/16 :goto_7

    .line 69402877
    .line 69402878
    :cond_7
    if-eqz v0, :cond_8

    .line 69402879
    .line 69402880
    invoke-interface {v0, v8}, Ln51/s;->a(Landroid/app/Activity;)Z

    .line 69402881
    .line 69402882
    .line 69402883
    move-result v0

    .line 69402884
    if-ne v0, v15, :cond_8

    .line 69402885
    .line 69402886
    goto :goto_3

    .line 69402887
    :cond_8
    const/4 v15, 0x0

    .line 69402888
    :goto_3
    if-eqz v15, :cond_9

    .line 69402889
    .line 69402890
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402891
    .line 69402892
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402893
    .line 69402894
    .line 69402895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402896
    .line 69402897
    .line 69402898
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402899
    .line 69402900
    .line 69402901
    const-string v1, " isTopFloatStatus"

    .line 69402902
    .line 69402903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402904
    .line 69402905
    .line 69402906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402907
    .line 69402908
    .line 69402909
    move-result-object v0

    .line 69402910
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402911
    .line 69402912
    .line 69402913
    goto/16 :goto_7

    .line 69402914
    .line 69402915
    :cond_9
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 69402916
    .line 69402917
    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69402918
    .line 69402919
    .line 69402920
    invoke-static/range {p0 .. p1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 69402921
    .line 69402922
    .line 69402923
    move-result-object v11

    .line 69402924
    sget-object v0, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 69402925
    .line 69402926
    invoke-interface {v0, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402927
    .line 69402928
    .line 69402929
    move-result-object v0

    .line 69402930
    check-cast v0, Landroid/view/View;

    .line 69402931
    .line 69402932
    sget-object v3, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 69402933
    .line 69402934
    invoke-interface {v3, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402935
    .line 69402936
    .line 69402937
    move-result-object v3

    .line 69402938
    check-cast v3, Landroid/view/View;

    .line 69402939
    .line 69402940
    if-nez v0, :cond_10

    .line 69402941
    .line 69402942
    if-eqz v3, :cond_a

    .line 69402943
    .line 69402944
    goto/16 :goto_6

    .line 69402945
    .line 69402946
    :cond_a
    sget-object v12, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 69402947
    .line 69402948
    invoke-interface {v12, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402949
    .line 69402950
    .line 69402951
    move-result-object v0

    .line 69402952
    if-eqz v0, :cond_b

    .line 69402953
    .line 69402954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402955
    .line 69402956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402957
    .line 69402958
    .line 69402959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402960
    .line 69402961
    .line 69402962
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402963
    .line 69402964
    .line 69402965
    const-string v1, " is running"

    .line 69402966
    .line 69402967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402968
    .line 69402969
    .line 69402970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402971
    .line 69402972
    .line 69402973
    move-result-object v0

    .line 69402974
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402975
    .line 69402976
    .line 69402977
    goto/16 :goto_7

    .line 69402978
    .line 69402979
    :cond_b
    move-object/from16 v0, v18

    .line 69402980
    .line 69402981
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402982
    .line 69402983
    .line 69402984
    move-result v0

    .line 69402985
    if-eqz v0, :cond_f

    .line 69402986
    .line 69402987
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69402988
    .line 69402989
    .line 69402990
    move-result-object v0

    .line 69402991
    if-eqz v0, :cond_d

    .line 69402992
    .line 69402993
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69402994
    .line 69402995
    .line 69402996
    move-result-object v0

    .line 69402997
    if-eqz v0, :cond_d

    .line 69402998
    .line 69402999
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 69403000
    .line 69403001
    .line 69403002
    move-result v1

    .line 69403003
    if-nez v1, :cond_c

    .line 69403004
    .line 69403005
    goto :goto_4

    .line 69403006
    :cond_c
    const-string v1, "hidePendant"

    .line 69403007
    .line 69403008
    const/4 v3, 0x0

    .line 69403009
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 69403010
    .line 69403011
    .line 69403012
    move-result v6

    .line 69403013
    goto :goto_5

    .line 69403014
    :cond_d
    :goto_4
    const/4 v3, 0x0

    .line 69403015
    const/4 v6, 0x0

    .line 69403016
    :goto_5
    if-eqz v6, :cond_e

    .line 69403017
    .line 69403018
    invoke-interface {v12, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403019
    .line 69403020
    .line 69403021
    move-result-object v0

    .line 69403022
    check-cast v0, Lfek/b;

    .line 69403023
    .line 69403024
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69403025
    .line 69403026
    .line 69403027
    sget-object v0, Ln51/c;->e:Lfek/b;

    .line 69403028
    .line 69403029
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69403030
    .line 69403031
    .line 69403032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69403033
    .line 69403034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403035
    .line 69403036
    .line 69403037
    const-string v1, "createFloatPageTryInMain business "

    .line 69403038
    .line 69403039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403040
    .line 69403041
    .line 69403042
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403043
    .line 69403044
    .line 69403045
    const-string v1, " by hidePendant"

    .line 69403046
    .line 69403047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403048
    .line 69403049
    .line 69403050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403051
    .line 69403052
    .line 69403053
    move-result-object v0

    .line 69403054
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69403055
    .line 69403056
    .line 69403057
    goto/16 :goto_7

    .line 69403058
    .line 69403059
    :cond_e
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 69403060
    .line 69403061
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69403062
    .line 69403063
    .line 69403064
    move-result-wide v3

    .line 69403065
    invoke-virtual {v0, v3, v4}, Lg51/k;->e(J)V

    .line 69403066
    .line 69403067
    .line 69403068
    invoke-virtual {v0, v10}, Lg51/k;->d(Ljava/lang/String;)V

    .line 69403069
    .line 69403070
    .line 69403071
    :cond_f
    invoke-interface {v12, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403072
    .line 69403073
    .line 69403074
    move-result-object v0

    .line 69403075
    check-cast v0, Lfek/b;

    .line 69403076
    .line 69403077
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69403078
    .line 69403079
    .line 69403080
    sget-object v0, Ln51/c;->e:Lfek/b;

    .line 69403081
    .line 69403082
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69403083
    .line 69403084
    .line 69403085
    new-instance v0, Ln51/d;

    .line 69403086
    .line 69403087
    invoke-direct {v0, v2, v5, v8, v9}, Ln51/d;-><init>(Ljava/lang/ref/WeakReference;Ln51/r;Landroid/app/Activity;Ljava/lang/String;)V

    .line 69403088
    .line 69403089
    .line 69403090
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 69403091
    .line 69403092
    .line 69403093
    move-result-object v0

    .line 69403094
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 69403095
    .line 69403096
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 69403097
    .line 69403098
    .line 69403099
    move-result-object v0

    .line 69403100
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69403101
    .line 69403102
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 69403103
    .line 69403104
    .line 69403105
    move-result-object v13

    .line 69403106
    new-instance v14, Ln51/e;

    .line 69403107
    .line 69403108
    move-object v0, v14

    .line 69403109
    move-object v1, v11

    .line 69403110
    move-object/from16 v3, p1

    .line 69403111
    .line 69403112
    move-object/from16 v4, p3

    .line 69403113
    .line 69403114
    move-object/from16 v6, p0

    .line 69403115
    .line 69403116
    move-object/from16 v7, p2

    .line 69403117
    .line 69403118
    invoke-direct/range {v0 .. v7}, Ln51/e;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ln51/r;Landroid/app/Activity;Ljava/lang/String;)V

    .line 69403119
    .line 69403120
    .line 69403121
    new-instance v0, Ln51/f;

    .line 69403122
    .line 69403123
    invoke-direct {v0, v8, v9}, Ln51/f;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 69403124
    .line 69403125
    .line 69403126
    invoke-virtual {v13, v14, v0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 69403127
    .line 69403128
    .line 69403129
    move-result-object v0

    .line 69403130
    const-string v1, "mAsyncInflateDisposableMaps"

    .line 69403131
    .line 69403132
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403133
    .line 69403134
    .line 69403135
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403136
    .line 69403137
    .line 69403138
    goto :goto_7

    .line 69403139
    :cond_10
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69403140
    .line 69403141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403142
    .line 69403143
    .line 69403144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403145
    .line 69403146
    .line 69403147
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403148
    .line 69403149
    .line 69403150
    const-string v1, " exist"

    .line 69403151
    .line 69403152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403153
    .line 69403154
    .line 69403155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403156
    .line 69403157
    .line 69403158
    move-result-object v0

    .line 69403159
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69403160
    .line 69403161
    .line 69403162
    goto :goto_7

    .line 69403163
    :cond_11
    if-eqz v0, :cond_12

    .line 69403164
    .line 69403165
    if-eqz v1, :cond_12

    .line 69403166
    .line 69403167
    if-eqz v2, :cond_12

    .line 69403168
    .line 69403169
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 69403170
    .line 69403171
    invoke-virtual {v0}, Lg51/j;->b()Z

    .line 69403172
    .line 69403173
    .line 69403174
    move-result v0

    .line 69403175
    if-eqz v0, :cond_12

    .line 69403176
    .line 69403177
    invoke-static/range {p0 .. p3}, Ln51/c;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403178
    .line 69403179
    .line 69403180
    goto :goto_7

    .line 69403181
    :cond_12
    invoke-static/range {p0 .. p3}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403182
    .line 69403183
    .line 69403184
    :goto_7
    return-void
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69402624
    move-object v7, p0

    .line 69402625
    move-object/from16 v8, p1

    .line 69402626
    .line 69402627
    move-object/from16 v9, p2

    .line 69402628
    .line 69402629
    move-object/from16 v10, p3

    .line 69402630
    .line 69402631
    const-class v5, Ln51/c;

    .line 69402632
    .line 69402633
    const/4 v4, 0x0

    .line 69402634
    const-string v6, "3"

    .line 69402635
    .line 69402636
    move-object v0, p0

    .line 69402637
    move-object/from16 v1, p1

    .line 69402638
    .line 69402639
    move-object/from16 v2, p2

    .line 69402640
    .line 69402641
    move-object/from16 v3, p3

    .line 69402642
    .line 69402643
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402644
    .line 69402645
    .line 69402646
    move-result v0

    .line 69402647
    if-eqz v0, :cond_0

    .line 69402648
    .line 69402649
    return-void

    .line 69402650
    :cond_0
    const-string v0, "bizType"

    .line 69402651
    .line 69402652
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402653
    .line 69402654
    .line 69402655
    const-string v0, "page2"

    .line 69402656
    .line 69402657
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402658
    .line 69402659
    .line 69402660
    const-string v0, "attachedSource"

    .line 69402661
    .line 69402662
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402663
    .line 69402664
    .line 69402665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402666
    .line 69402667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402668
    .line 69402669
    .line 69402670
    const-string v1, "createFloatPageTryInAsync attachedSource="

    .line 69402671
    .line 69402672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402673
    .line 69402674
    .line 69402675
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402676
    .line 69402677
    .line 69402678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402679
    .line 69402680
    .line 69402681
    move-result-object v0

    .line 69402682
    const-string v1, "TK_V2>>>FloatPageContainerManager"

    .line 69402683
    .line 69402684
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402685
    .line 69402686
    .line 69402687
    if-nez v7, :cond_1

    .line 69402688
    .line 69402689
    return-void

    .line 69402690
    :cond_1
    sget-object v0, Ln51/l;->a:Ln51/l;

    .line 69402691
    .line 69402692
    invoke-virtual {v0, v8}, Ln51/l;->a(Ljava/lang/String;)Ln51/r;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object v11

    .line 69402696
    const-string v2, "createFloatPageTryInAsync business "

    .line 69402697
    .line 69402698
    if-nez v11, :cond_2

    .line 69402699
    .line 69402700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402701
    .line 69402702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402703
    .line 69402704
    .line 69402705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402709
    .line 69402710
    .line 69402711
    const-string v2, "  no register page container"

    .line 69402712
    .line 69402713
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402714
    .line 69402715
    .line 69402716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402717
    .line 69402718
    .line 69402719
    move-result-object v0

    .line 69402720
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402721
    .line 69402722
    .line 69402723
    return-void

    .line 69402724
    :cond_2
    invoke-virtual {v0, v8}, Ln51/l;->b(Ljava/lang/String;)Ln51/s;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object v0

    .line 69402728
    const/4 v3, 0x1

    .line 69402729
    const/4 v4, 0x0

    .line 69402730
    if-eqz v0, :cond_3

    .line 69402731
    .line 69402732
    new-instance v5, Ljava/util/ArrayList;

    .line 69402733
    .line 69402734
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69402735
    .line 69402736
    .line 69402737
    invoke-interface {v0, v9, v5}, Ln51/s;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 69402738
    .line 69402739
    .line 69402740
    move-result v5

    .line 69402741
    if-nez v5, :cond_3

    .line 69402742
    .line 69402743
    const/4 v5, 0x1

    .line 69402744
    goto :goto_0

    .line 69402745
    :cond_3
    const/4 v5, 0x0

    .line 69402746
    :goto_0
    if-eqz v5, :cond_4

    .line 69402747
    .line 69402748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402749
    .line 69402750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402751
    .line 69402752
    .line 69402753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402754
    .line 69402755
    .line 69402756
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402757
    .line 69402758
    .line 69402759
    const-string v2, " can not show"

    .line 69402760
    .line 69402761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402762
    .line 69402763
    .line 69402764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402765
    .line 69402766
    .line 69402767
    move-result-object v0

    .line 69402768
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402769
    .line 69402770
    .line 69402771
    return-void

    .line 69402772
    :cond_4
    if-eqz v0, :cond_5

    .line 69402773
    .line 69402774
    invoke-interface {v0, p0}, Ln51/s;->a(Landroid/app/Activity;)Z

    .line 69402775
    .line 69402776
    .line 69402777
    move-result v0

    .line 69402778
    if-ne v0, v3, :cond_5

    .line 69402779
    .line 69402780
    goto :goto_1

    .line 69402781
    :cond_5
    const/4 v3, 0x0

    .line 69402782
    :goto_1
    if-eqz v3, :cond_6

    .line 69402783
    .line 69402784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402785
    .line 69402786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402787
    .line 69402788
    .line 69402789
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402790
    .line 69402791
    .line 69402792
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402793
    .line 69402794
    .line 69402795
    const-string v2, " isTopFloatStatus"

    .line 69402796
    .line 69402797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402798
    .line 69402799
    .line 69402800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402801
    .line 69402802
    .line 69402803
    move-result-object v0

    .line 69402804
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402805
    .line 69402806
    .line 69402807
    return-void

    .line 69402808
    :cond_6
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 69402809
    .line 69402810
    invoke-direct {v9, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69402811
    .line 69402812
    .line 69402813
    invoke-static/range {p0 .. p1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 69402814
    .line 69402815
    .line 69402816
    move-result-object v12

    .line 69402817
    sget-object v0, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 69402818
    .line 69402819
    invoke-interface {v0, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402820
    .line 69402821
    .line 69402822
    move-result-object v0

    .line 69402823
    check-cast v0, Landroid/view/View;

    .line 69402824
    .line 69402825
    if-eqz v0, :cond_7

    .line 69402826
    .line 69402827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402828
    .line 69402829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402830
    .line 69402831
    .line 69402832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402833
    .line 69402834
    .line 69402835
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402836
    .line 69402837
    .line 69402838
    const-string v2, " exist"

    .line 69402839
    .line 69402840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402841
    .line 69402842
    .line 69402843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402844
    .line 69402845
    .line 69402846
    move-result-object v0

    .line 69402847
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402848
    .line 69402849
    .line 69402850
    return-void

    .line 69402851
    :cond_7
    sget-object v13, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 69402852
    .line 69402853
    invoke-interface {v13, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402854
    .line 69402855
    .line 69402856
    move-result-object v0

    .line 69402857
    if-eqz v0, :cond_8

    .line 69402858
    .line 69402859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402860
    .line 69402861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402862
    .line 69402863
    .line 69402864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402865
    .line 69402866
    .line 69402867
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402868
    .line 69402869
    .line 69402870
    const-string v2, " is running"

    .line 69402871
    .line 69402872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402873
    .line 69402874
    .line 69402875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402876
    .line 69402877
    .line 69402878
    move-result-object v0

    .line 69402879
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402880
    .line 69402881
    .line 69402882
    return-void

    .line 69402883
    :cond_8
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 69402884
    .line 69402885
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402886
    .line 69402887
    .line 69402888
    move-result v0

    .line 69402889
    if-eqz v0, :cond_c

    .line 69402890
    .line 69402891
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69402892
    .line 69402893
    .line 69402894
    move-result-object v0

    .line 69402895
    if-eqz v0, :cond_a

    .line 69402896
    .line 69402897
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69402898
    .line 69402899
    .line 69402900
    move-result-object v0

    .line 69402901
    if-eqz v0, :cond_a

    .line 69402902
    .line 69402903
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 69402904
    .line 69402905
    .line 69402906
    move-result v3

    .line 69402907
    if-nez v3, :cond_9

    .line 69402908
    .line 69402909
    goto :goto_2

    .line 69402910
    :cond_9
    const-string v3, "hidePendant"

    .line 69402911
    .line 69402912
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 69402913
    .line 69402914
    .line 69402915
    move-result v0

    .line 69402916
    move v4, v0

    .line 69402917
    :cond_a
    :goto_2
    if-eqz v4, :cond_b

    .line 69402918
    .line 69402919
    invoke-interface {v13, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402920
    .line 69402921
    .line 69402922
    move-result-object v0

    .line 69402923
    check-cast v0, Lfek/b;

    .line 69402924
    .line 69402925
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402926
    .line 69402927
    .line 69402928
    sget-object v0, Ln51/c;->e:Lfek/b;

    .line 69402929
    .line 69402930
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402931
    .line 69402932
    .line 69402933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402934
    .line 69402935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402936
    .line 69402937
    .line 69402938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402939
    .line 69402940
    .line 69402941
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402942
    .line 69402943
    .line 69402944
    const-string v2, " by hidePendant"

    .line 69402945
    .line 69402946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402947
    .line 69402948
    .line 69402949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402950
    .line 69402951
    .line 69402952
    move-result-object v0

    .line 69402953
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402954
    .line 69402955
    .line 69402956
    return-void

    .line 69402957
    :cond_b
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 69402958
    .line 69402959
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69402960
    .line 69402961
    .line 69402962
    move-result-wide v1

    .line 69402963
    invoke-virtual {v0, v1, v2}, Lg51/k;->e(J)V

    .line 69402964
    .line 69402965
    .line 69402966
    invoke-virtual {v0, v10}, Lg51/k;->d(Ljava/lang/String;)V

    .line 69402967
    .line 69402968
    .line 69402969
    :cond_c
    invoke-interface {v13, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402970
    .line 69402971
    .line 69402972
    move-result-object v0

    .line 69402973
    check-cast v0, Lfek/b;

    .line 69402974
    .line 69402975
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402976
    .line 69402977
    .line 69402978
    sget-object v0, Ln51/c;->e:Lfek/b;

    .line 69402979
    .line 69402980
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402981
    .line 69402982
    .line 69402983
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 69402984
    .line 69402985
    const/4 v3, 0x0

    .line 69402986
    const/4 v4, 0x0

    .line 69402987
    const/16 v5, 0x8

    .line 69402988
    .line 69402989
    const/4 v6, 0x0

    .line 69402990
    const-string v1, "create_union_view"

    .line 69402991
    .line 69402992
    move-object/from16 v2, p1

    .line 69402993
    .line 69402994
    invoke-static/range {v0 .. v6}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 69402995
    .line 69402996
    .line 69402997
    new-instance v0, Ln51/c$a;

    .line 69402998
    .line 69402999
    invoke-direct {v0, v9, v11, p0, v8}, Ln51/c$a;-><init>(Ljava/lang/ref/WeakReference;Ln51/r;Landroid/app/Activity;Ljava/lang/String;)V

    .line 69403000
    .line 69403001
    .line 69403002
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 69403003
    .line 69403004
    .line 69403005
    move-result-object v0

    .line 69403006
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 69403007
    .line 69403008
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 69403009
    .line 69403010
    .line 69403011
    move-result-object v0

    .line 69403012
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69403013
    .line 69403014
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 69403015
    .line 69403016
    .line 69403017
    move-result-object v6

    .line 69403018
    new-instance v14, Ln51/c$b;

    .line 69403019
    .line 69403020
    move-object v0, v14

    .line 69403021
    move-object v1, v12

    .line 69403022
    move-object v2, v9

    .line 69403023
    move-object/from16 v3, p1

    .line 69403024
    .line 69403025
    move-object/from16 v4, p3

    .line 69403026
    .line 69403027
    move-object v5, v11

    .line 69403028
    invoke-direct/range {v0 .. v5}, Ln51/c$b;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ln51/r;)V

    .line 69403029
    .line 69403030
    .line 69403031
    new-instance v0, Ln51/c$c;

    .line 69403032
    .line 69403033
    invoke-direct {v0, p0, v8}, Ln51/c$c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 69403034
    .line 69403035
    .line 69403036
    invoke-virtual {v6, v14, v0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 69403037
    .line 69403038
    .line 69403039
    move-result-object v0

    .line 69403040
    const-string v1, "mAsyncInflateDisposableMaps"

    .line 69403041
    .line 69403042
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403043
    .line 69403044
    .line 69403045
    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403046
    .line 69403047
    .line 69403048
    return-void
.end method

.method public static final c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69402624
    move-object v8, p0

    .line 69402625
    move-object/from16 v9, p1

    .line 69402626
    .line 69402627
    move-object/from16 v7, p2

    .line 69402628
    .line 69402629
    move-object/from16 v10, p3

    .line 69402630
    .line 69402631
    const-class v5, Ln51/c;

    .line 69402632
    .line 69402633
    const/4 v4, 0x0

    .line 69402634
    const-string v6, "2"

    .line 69402635
    .line 69402636
    move-object v0, p0

    .line 69402637
    move-object/from16 v1, p1

    .line 69402638
    .line 69402639
    move-object/from16 v2, p2

    .line 69402640
    .line 69402641
    move-object/from16 v3, p3

    .line 69402642
    .line 69402643
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402644
    .line 69402645
    .line 69402646
    move-result v0

    .line 69402647
    if-eqz v0, :cond_0

    .line 69402648
    .line 69402649
    return-void

    .line 69402650
    :cond_0
    const-string v0, "bizType"

    .line 69402651
    .line 69402652
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402653
    .line 69402654
    .line 69402655
    const-string v0, "page2"

    .line 69402656
    .line 69402657
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402658
    .line 69402659
    .line 69402660
    const-string v0, "attachedSource"

    .line 69402661
    .line 69402662
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402663
    .line 69402664
    .line 69402665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402666
    .line 69402667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402668
    .line 69402669
    .line 69402670
    const-string v1, "createFloatPageTryInMain attachedSource="

    .line 69402671
    .line 69402672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402673
    .line 69402674
    .line 69402675
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402676
    .line 69402677
    .line 69402678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402679
    .line 69402680
    .line 69402681
    move-result-object v0

    .line 69402682
    const-string v1, "TK_V2>>>FloatPageContainerManager"

    .line 69402683
    .line 69402684
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402685
    .line 69402686
    .line 69402687
    if-nez v8, :cond_1

    .line 69402688
    .line 69402689
    return-void

    .line 69402690
    :cond_1
    sget-object v0, Ln51/l;->a:Ln51/l;

    .line 69402691
    .line 69402692
    invoke-virtual {v0, v9}, Ln51/l;->a(Ljava/lang/String;)Ln51/r;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object v2

    .line 69402696
    const-string v3, "createFloatPageTryInMain business "

    .line 69402697
    .line 69402698
    if-nez v2, :cond_2

    .line 69402699
    .line 69402700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402701
    .line 69402702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402703
    .line 69402704
    .line 69402705
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402709
    .line 69402710
    .line 69402711
    const-string v2, "  no register page container"

    .line 69402712
    .line 69402713
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402714
    .line 69402715
    .line 69402716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402717
    .line 69402718
    .line 69402719
    move-result-object v0

    .line 69402720
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402721
    .line 69402722
    .line 69402723
    return-void

    .line 69402724
    :cond_2
    invoke-virtual {v0, v9}, Ln51/l;->b(Ljava/lang/String;)Ln51/s;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object v0

    .line 69402728
    const/4 v4, 0x1

    .line 69402729
    const/4 v5, 0x0

    .line 69402730
    if-eqz v0, :cond_3

    .line 69402731
    .line 69402732
    new-instance v6, Ljava/util/ArrayList;

    .line 69402733
    .line 69402734
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69402735
    .line 69402736
    .line 69402737
    invoke-interface {v0, v7, v6}, Ln51/s;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 69402738
    .line 69402739
    .line 69402740
    move-result v6

    .line 69402741
    if-nez v6, :cond_3

    .line 69402742
    .line 69402743
    const/4 v6, 0x1

    .line 69402744
    goto :goto_0

    .line 69402745
    :cond_3
    const/4 v6, 0x0

    .line 69402746
    :goto_0
    if-eqz v6, :cond_4

    .line 69402747
    .line 69402748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402749
    .line 69402750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402751
    .line 69402752
    .line 69402753
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402754
    .line 69402755
    .line 69402756
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402757
    .line 69402758
    .line 69402759
    const-string v2, " can not show"

    .line 69402760
    .line 69402761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402762
    .line 69402763
    .line 69402764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402765
    .line 69402766
    .line 69402767
    move-result-object v0

    .line 69402768
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402769
    .line 69402770
    .line 69402771
    return-void

    .line 69402772
    :cond_4
    if-eqz v0, :cond_5

    .line 69402773
    .line 69402774
    invoke-interface {v0, p0}, Ln51/s;->a(Landroid/app/Activity;)Z

    .line 69402775
    .line 69402776
    .line 69402777
    move-result v0

    .line 69402778
    if-ne v0, v4, :cond_5

    .line 69402779
    .line 69402780
    goto :goto_1

    .line 69402781
    :cond_5
    const/4 v4, 0x0

    .line 69402782
    :goto_1
    if-eqz v4, :cond_6

    .line 69402783
    .line 69402784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402785
    .line 69402786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402787
    .line 69402788
    .line 69402789
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402790
    .line 69402791
    .line 69402792
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402793
    .line 69402794
    .line 69402795
    const-string v2, " isTopFloatStatus"

    .line 69402796
    .line 69402797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402798
    .line 69402799
    .line 69402800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402801
    .line 69402802
    .line 69402803
    move-result-object v0

    .line 69402804
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402805
    .line 69402806
    .line 69402807
    return-void

    .line 69402808
    :cond_6
    invoke-static/range {p0 .. p1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 69402809
    .line 69402810
    .line 69402811
    move-result-object v0

    .line 69402812
    sget-object v4, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 69402813
    .line 69402814
    invoke-interface {v4, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v6

    .line 69402818
    check-cast v6, Landroid/view/View;

    .line 69402819
    .line 69402820
    if-eqz v6, :cond_7

    .line 69402821
    .line 69402822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402823
    .line 69402824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402825
    .line 69402826
    .line 69402827
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402828
    .line 69402829
    .line 69402830
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402831
    .line 69402832
    .line 69402833
    const-string v2, " exist"

    .line 69402834
    .line 69402835
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402836
    .line 69402837
    .line 69402838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402839
    .line 69402840
    .line 69402841
    move-result-object v0

    .line 69402842
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402843
    .line 69402844
    .line 69402845
    return-void

    .line 69402846
    :cond_7
    const-string v6, "ENCOURAGE_TK_PAGE"

    .line 69402847
    .line 69402848
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402849
    .line 69402850
    .line 69402851
    move-result v7

    .line 69402852
    if-eqz v7, :cond_b

    .line 69402853
    .line 69402854
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69402855
    .line 69402856
    .line 69402857
    move-result-object v7

    .line 69402858
    if-eqz v7, :cond_9

    .line 69402859
    .line 69402860
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69402861
    .line 69402862
    .line 69402863
    move-result-object v7

    .line 69402864
    if-eqz v7, :cond_9

    .line 69402865
    .line 69402866
    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    .line 69402867
    .line 69402868
    .line 69402869
    move-result v11

    .line 69402870
    if-nez v11, :cond_8

    .line 69402871
    .line 69402872
    goto :goto_2

    .line 69402873
    :cond_8
    const-string v11, "hidePendant"

    .line 69402874
    .line 69402875
    invoke-virtual {v7, v11, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 69402876
    .line 69402877
    .line 69402878
    move-result v5

    .line 69402879
    :cond_9
    :goto_2
    if-eqz v5, :cond_a

    .line 69402880
    .line 69402881
    sget-object v2, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 69402882
    .line 69402883
    invoke-interface {v2, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402884
    .line 69402885
    .line 69402886
    move-result-object v0

    .line 69402887
    check-cast v0, Lfek/b;

    .line 69402888
    .line 69402889
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402890
    .line 69402891
    .line 69402892
    sget-object v0, Ln51/c;->e:Lfek/b;

    .line 69402893
    .line 69402894
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402895
    .line 69402896
    .line 69402897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402898
    .line 69402899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402900
    .line 69402901
    .line 69402902
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402903
    .line 69402904
    .line 69402905
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402906
    .line 69402907
    .line 69402908
    const-string v2, " by hidePendant"

    .line 69402909
    .line 69402910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402911
    .line 69402912
    .line 69402913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402914
    .line 69402915
    .line 69402916
    move-result-object v0

    .line 69402917
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402918
    .line 69402919
    .line 69402920
    return-void

    .line 69402921
    :cond_a
    sget-object v3, Lg51/k;->a:Lg51/k;

    .line 69402922
    .line 69402923
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69402924
    .line 69402925
    .line 69402926
    move-result-wide v11

    .line 69402927
    invoke-virtual {v3, v11, v12}, Lg51/k;->e(J)V

    .line 69402928
    .line 69402929
    .line 69402930
    invoke-virtual {v3, v10}, Lg51/k;->d(Ljava/lang/String;)V

    .line 69402931
    .line 69402932
    .line 69402933
    :cond_b
    sget-object v3, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 69402934
    .line 69402935
    invoke-interface {v3, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402936
    .line 69402937
    .line 69402938
    move-result-object v5

    .line 69402939
    check-cast v5, Lfek/b;

    .line 69402940
    .line 69402941
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402942
    .line 69402943
    .line 69402944
    sget-object v5, Ln51/c;->e:Lfek/b;

    .line 69402945
    .line 69402946
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 69402947
    .line 69402948
    .line 69402949
    invoke-interface {v3, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402950
    .line 69402951
    .line 69402952
    const/4 v3, 0x0

    .line 69402953
    sput-object v3, Ln51/c;->e:Lfek/b;

    .line 69402954
    .line 69402955
    invoke-interface {v2}, Ln51/r;->b()Ln51/b;

    .line 69402956
    .line 69402957
    .line 69402958
    move-result-object v5

    .line 69402959
    invoke-interface {v5, p0}, Ln51/b;->b(Landroid/content/Context;)Landroid/view/View;

    .line 69402960
    .line 69402961
    .line 69402962
    move-result-object v7

    .line 69402963
    invoke-interface {v2}, Ln51/r;->c()Ln51/a;

    .line 69402964
    .line 69402965
    .line 69402966
    move-result-object v11

    .line 69402967
    invoke-interface {v5, p0}, Ln51/b;->i7(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 69402968
    .line 69402969
    .line 69402970
    move-result-object v12

    .line 69402971
    invoke-static/range {p0 .. p1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 69402972
    .line 69402973
    .line 69402974
    move-result-object v13

    .line 69402975
    sget-object v14, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 69402976
    .line 69402977
    invoke-static {v13, v14}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 69402978
    .line 69402979
    .line 69402980
    invoke-interface {v5}, Ln51/b;->k7()Z

    .line 69402981
    .line 69402982
    .line 69402983
    move-result v5

    .line 69402984
    if-eqz v5, :cond_c

    .line 69402985
    .line 69402986
    if-eqz v11, :cond_c

    .line 69402987
    .line 69402988
    invoke-interface {v11, p0}, Ln51/a;->b(Landroid/content/Context;)Landroid/view/View;

    .line 69402989
    .line 69402990
    .line 69402991
    move-result-object v3

    .line 69402992
    :cond_c
    move-object v5, v3

    .line 69402993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69402994
    .line 69402995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402996
    .line 69402997
    .line 69402998
    const-string v11, "createFloatPageTryInMain succeed: bizType="

    .line 69402999
    .line 69403000
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403001
    .line 69403002
    .line 69403003
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403004
    .line 69403005
    .line 69403006
    const-string v11, ",activity="

    .line 69403007
    .line 69403008
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403009
    .line 69403010
    .line 69403011
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69403012
    .line 69403013
    .line 69403014
    move-result-object v11

    .line 69403015
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 69403016
    .line 69403017
    .line 69403018
    move-result-object v11

    .line 69403019
    invoke-interface {v11}, Lbgk/d;->T9()Ljava/lang/String;

    .line 69403020
    .line 69403021
    .line 69403022
    move-result-object v11

    .line 69403023
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403024
    .line 69403025
    .line 69403026
    const-string v11, ",attachedSource="

    .line 69403027
    .line 69403028
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403029
    .line 69403030
    .line 69403031
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403032
    .line 69403033
    .line 69403034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403035
    .line 69403036
    .line 69403037
    move-result-object v3

    .line 69403038
    invoke-static {v1, v3}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69403039
    .line 69403040
    .line 69403041
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 69403042
    .line 69403043
    sget-object v3, Ln51/c;->f:Ljava/lang/String;

    .line 69403044
    .line 69403045
    const-string v11, "tryShow"

    .line 69403046
    .line 69403047
    const-string v13, "tk"

    .line 69403048
    .line 69403049
    invoke-virtual {v1, v11, v3, v13}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403050
    .line 69403051
    .line 69403052
    const-string v1, "mPageViewMaps"

    .line 69403053
    .line 69403054
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403055
    .line 69403056
    .line 69403057
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403058
    .line 69403059
    .line 69403060
    if-eqz v5, :cond_d

    .line 69403061
    .line 69403062
    sget-object v1, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 69403063
    .line 69403064
    const-string v3, "mAbsorbPageViewMaps"

    .line 69403065
    .line 69403066
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403067
    .line 69403068
    .line 69403069
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403070
    .line 69403071
    .line 69403072
    :cond_d
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69403073
    .line 69403074
    .line 69403075
    move-result v0

    .line 69403076
    if-eqz v0, :cond_f

    .line 69403077
    .line 69403078
    const-string v0, "HOME_CREATE"

    .line 69403079
    .line 69403080
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69403081
    .line 69403082
    .line 69403083
    move-result v1

    .line 69403084
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69403085
    .line 69403086
    .line 69403087
    move-result-object v1

    .line 69403088
    const v3, 0x7f09264f

    .line 69403089
    .line 69403090
    .line 69403091
    invoke-virtual {v7, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69403092
    .line 69403093
    .line 69403094
    if-eqz v5, :cond_e

    .line 69403095
    .line 69403096
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69403097
    .line 69403098
    .line 69403099
    move-result v0

    .line 69403100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69403101
    .line 69403102
    .line 69403103
    move-result-object v0

    .line 69403104
    invoke-virtual {v5, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69403105
    .line 69403106
    .line 69403107
    :cond_e
    const v0, 0x7f0926b0

    .line 69403108
    .line 69403109
    .line 69403110
    invoke-virtual {v7, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69403111
    .line 69403112
    .line 69403113
    if-eqz v5, :cond_f

    .line 69403114
    .line 69403115
    invoke-virtual {v5, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69403116
    .line 69403117
    .line 69403118
    :cond_f
    invoke-interface {v2}, Ln51/r;->b()Ln51/b;

    .line 69403119
    .line 69403120
    .line 69403121
    move-result-object v3

    .line 69403122
    invoke-interface {v2}, Ln51/r;->d()Ln51/k;

    .line 69403123
    .line 69403124
    .line 69403125
    move-result-object v4

    .line 69403126
    invoke-interface {v2}, Ln51/r;->c()Ln51/a;

    .line 69403127
    .line 69403128
    .line 69403129
    move-result-object v6

    .line 69403130
    move-object v0, p0

    .line 69403131
    move-object v1, v7

    .line 69403132
    move-object v2, v3

    .line 69403133
    move-object v3, v4

    .line 69403134
    move-object v4, v5

    .line 69403135
    move-object v5, v6

    .line 69403136
    move-object v6, v12

    .line 69403137
    move-object/from16 v7, p1

    .line 69403138
    .line 69403139
    invoke-static/range {v0 .. v7}, Ln51/m;->a(Landroid/app/Activity;Landroid/view/View;Ln51/b;Ln51/k;Landroid/view/View;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V

    .line 69403140
    .line 69403141
    .line 69403142
    invoke-static {p0, v9, v10}, Ln51/m;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 69403143
    .line 69403144
    .line 69403145
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ln51/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    move-object v3, v2

    .line 16973865
    check-cast v3, Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v4, "it"

    .line 16973868
    .line 16973869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1, v3}, Lhk8/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 5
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

    .line 16973824
    const-class v0, Ln51/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    move-object v3, v2

    .line 16973865
    check-cast v3, Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v4, "it"

    .line 16973868
    .line 16973869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1, v3}, Lhk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_1

    .line 16973877
    .line 16973878
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    return-object v1
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Ln51/c;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    sget-object p2, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34013209
    .line 34013210
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    check-cast p1, Landroid/view/View;

    .line 34013215
    .line 34013216
    return-object p1
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Ln51/c;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    sget-object p2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34013209
    .line 34013210
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    check-cast p1, Landroid/view/View;

    .line 34013215
    .line 34013216
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ln51/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v0, "TK_V2>>>FloatPageContainerManager"

    .line 16973845
    .line 16973846
    const-string v1, "getPageViews"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Ljava/util/ArrayList;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Ln51/c;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Ljava/lang/String;

    .line 16973875
    .line 16973876
    sget-object v2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973877
    .line 16973878
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Landroid/view/View;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_1

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-class v0, Ln51/c;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    sget-object p2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34013213
    .line 34013214
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    check-cast p1, Landroid/view/View;

    .line 34013219
    .line 34013220
    if-eqz p1, :cond_1

    .line 34013221
    .line 34013222
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    if-nez p1, :cond_1

    .line 34013227
    .line 34013228
    const/4 p1, 0x1

    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    const/4 p1, 0x0

    .line 34013231
    :goto_0
    return p1
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 10

    .line 34471936
    const-class v0, Ln51/c;

    .line 34471937
    .line 34471938
    const-string v1, "20"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "reason"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "TK_V2>>>FloatPageContainerManager"

    .line 34471953
    .line 34471954
    const-string v1, "removePageView by act"

    .line 34471955
    .line 34471956
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    if-nez p1, :cond_1

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v2, "removePageView2 pre size="

    .line 34471968
    .line 34471969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    sget-object v2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34471973
    .line 34471974
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v2

    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v2, ",reason="

    .line 34471982
    .line 34471983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {p0, p1}, Ln51/c;->d(Landroid/app/Activity;)Ljava/util/List;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p1

    .line 34472000
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p1

    .line 34472004
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v1

    .line 34472008
    if-eqz v1, :cond_4

    .line 34472009
    .line 34472010
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v1

    .line 34472014
    check-cast v1, Ljava/lang/String;

    .line 34472015
    .line 34472016
    sget-object v3, Ldrf/c;->a:Ldrf/c;

    .line 34472017
    .line 34472018
    sget-object v4, Lhk8/b;->a:Lhk8/b;

    .line 34472019
    .line 34472020
    invoke-virtual {v4, v1}, Lhk8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v5

    .line 34472024
    const/4 v6, 0x0

    .line 34472025
    const/4 v7, 0x0

    .line 34472026
    const/16 v8, 0x8

    .line 34472027
    .line 34472028
    const/4 v9, 0x0

    .line 34472029
    const-string v4, "destroy_union_view"

    .line 34472030
    .line 34472031
    invoke-static/range {v3 .. v9}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34472032
    .line 34472033
    .line 34472034
    sget-object v3, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472035
    .line 34472036
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v4

    .line 34472040
    check-cast v4, Landroid/view/View;

    .line 34472041
    .line 34472042
    if-eqz v4, :cond_2

    .line 34472043
    .line 34472044
    const/16 v5, 0x8

    .line 34472045
    .line 34472046
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-static {v4}, Ll51/e;->L(Landroid/view/View;)V

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    sget-object v3, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34472056
    .line 34472057
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v4

    .line 34472061
    check-cast v4, Landroid/view/View;

    .line 34472062
    .line 34472063
    if-eqz v4, :cond_3

    .line 34472064
    .line 34472065
    invoke-static {v4}, Ll51/e;->L(Landroid/view/View;)V

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_3
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472069
    .line 34472070
    .line 34472071
    sget-object v3, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 34472072
    .line 34472073
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v4

    .line 34472077
    check-cast v4, Lfek/b;

    .line 34472078
    .line 34472079
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472083
    .line 34472084
    .line 34472085
    sget-object v3, Ln51/c;->e:Lfek/b;

    .line 34472086
    .line 34472087
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 34472088
    .line 34472089
    .line 34472090
    const/4 v3, 0x0

    .line 34472091
    sput-object v3, Ln51/c;->e:Lfek/b;

    .line 34472092
    .line 34472093
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 34472094
    .line 34472095
    invoke-static {v1, v3}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 34472096
    .line 34472097
    .line 34472098
    goto :goto_0

    .line 34472099
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472100
    .line 34472101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472102
    .line 34472103
    .line 34472104
    const-string v1, "removePageView2 after size="

    .line 34472105
    .line 34472106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    .line 34472109
    sget-object v1, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472110
    .line 34472111
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 34472112
    .line 34472113
    .line 34472114
    move-result v1

    .line 34472115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    .line 34472118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472119
    .line 34472120
    .line 34472121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472125
    .line 34472126
    .line 34472127
    move-result-object p1

    .line 34472128
    invoke-static {v0, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472129
    .line 34472130
    .line 34472131
    return-void
.end method

.method public final k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 50921472
    const-class v4, Ln51/c;

    .line 50921473
    .line 50921474
    const-string v5, "19"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "reason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "TK_V2>>>FloatPageContainerManager"

    .line 50921498
    .line 50921499
    const-string v1, "removePageView by act, biz type"

    .line 50921500
    .line 50921501
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921502
    .line 50921503
    .line 50921504
    if-nez p1, :cond_1

    .line 50921505
    .line 50921506
    return-void

    .line 50921507
    :cond_1
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 50921508
    .line 50921509
    const/4 v5, 0x0

    .line 50921510
    const/4 v6, 0x0

    .line 50921511
    const/16 v7, 0x8

    .line 50921512
    .line 50921513
    const/4 v8, 0x0

    .line 50921514
    const-string v3, "destroy_union_view"

    .line 50921515
    .line 50921516
    move-object v4, p2

    .line 50921517
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50921518
    .line 50921519
    .line 50921520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921521
    .line 50921522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921523
    .line 50921524
    .line 50921525
    const-string v2, "removePageView1 pre size="

    .line 50921526
    .line 50921527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    sget-object v2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 50921531
    .line 50921532
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 50921533
    .line 50921534
    .line 50921535
    move-result v3

    .line 50921536
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921537
    .line 50921538
    .line 50921539
    const-string v3, ",bizType="

    .line 50921540
    .line 50921541
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921542
    .line 50921543
    .line 50921544
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921545
    .line 50921546
    .line 50921547
    const-string v4, ",reason="

    .line 50921548
    .line 50921549
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921550
    .line 50921551
    .line 50921552
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v1

    .line 50921559
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v1

    .line 50921566
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v5

    .line 50921570
    check-cast v5, Landroid/view/View;

    .line 50921571
    .line 50921572
    if-eqz v5, :cond_2

    .line 50921573
    .line 50921574
    const/16 v6, 0x8

    .line 50921575
    .line 50921576
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-static {v5}, Ll51/e;->L(Landroid/view/View;)V

    .line 50921580
    .line 50921581
    .line 50921582
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921583
    .line 50921584
    .line 50921585
    sget-object v5, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 50921586
    .line 50921587
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v6

    .line 50921591
    check-cast v6, Landroid/view/View;

    .line 50921592
    .line 50921593
    if-eqz v6, :cond_3

    .line 50921594
    .line 50921595
    invoke-static {v6}, Ll51/e;->L(Landroid/view/View;)V

    .line 50921596
    .line 50921597
    .line 50921598
    :cond_3
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921599
    .line 50921600
    .line 50921601
    sget-object v5, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 50921602
    .line 50921603
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object v6

    .line 50921607
    check-cast v6, Lfek/b;

    .line 50921608
    .line 50921609
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 50921610
    .line 50921611
    .line 50921612
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921613
    .line 50921614
    .line 50921615
    sget-object v1, Ln51/c;->e:Lfek/b;

    .line 50921616
    .line 50921617
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 50921618
    .line 50921619
    .line 50921620
    const/4 v1, 0x0

    .line 50921621
    sput-object v1, Ln51/c;->e:Lfek/b;

    .line 50921622
    .line 50921623
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p1

    .line 50921627
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 50921628
    .line 50921629
    invoke-static {p1, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 50921630
    .line 50921631
    .line 50921632
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921633
    .line 50921634
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921635
    .line 50921636
    .line 50921637
    const-string v1, "removePageView1 after size="

    .line 50921638
    .line 50921639
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921640
    .line 50921641
    .line 50921642
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 50921643
    .line 50921644
    .line 50921645
    move-result v1

    .line 50921646
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921647
    .line 50921648
    .line 50921649
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921650
    .line 50921651
    .line 50921652
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921653
    .line 50921654
    .line 50921655
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921656
    .line 50921657
    .line 50921658
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921659
    .line 50921660
    .line 50921661
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object p1

    .line 50921665
    invoke-static {v0, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921666
    .line 50921667
    .line 50921668
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Ln51/c;

    .line 34471937
    .line 34471938
    const-string v1, "21"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "reason"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "TK_V2>>>FloatPageContainerManager"

    .line 34471953
    .line 34471954
    const-string v1, "removePageView"

    .line 34471955
    .line 34471956
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v1

    .line 34471963
    if-nez v1, :cond_1

    .line 34471964
    .line 34471965
    const/4 v1, 0x1

    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    const/4 v1, 0x0

    .line 34471968
    :goto_0
    if-eqz v1, :cond_2

    .line 34471969
    .line 34471970
    return-void

    .line 34471971
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v2, "removePageView3 pre size="

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    sget-object v2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34471982
    .line 34471983
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v2

    .line 34471987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v2, ",reason="

    .line 34471991
    .line 34471992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {p0, p1}, Ln51/c;->e(Ljava/lang/String;)Ljava/util/List;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v1

    .line 34472013
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v3

    .line 34472017
    if-eqz v3, :cond_5

    .line 34472018
    .line 34472019
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v3

    .line 34472023
    check-cast v3, Ljava/lang/String;

    .line 34472024
    .line 34472025
    sget-object v4, Ldrf/c;->a:Ldrf/c;

    .line 34472026
    .line 34472027
    const/4 v7, 0x0

    .line 34472028
    const/4 v8, 0x0

    .line 34472029
    const/16 v9, 0x8

    .line 34472030
    .line 34472031
    const/4 v10, 0x0

    .line 34472032
    const-string v5, "destroy_union_view"

    .line 34472033
    .line 34472034
    move-object v6, p1

    .line 34472035
    invoke-static/range {v4 .. v10}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    sget-object v4, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472039
    .line 34472040
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v5

    .line 34472044
    check-cast v5, Landroid/view/View;

    .line 34472045
    .line 34472046
    if-eqz v5, :cond_3

    .line 34472047
    .line 34472048
    const/16 v6, 0x8

    .line 34472049
    .line 34472050
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-static {v5}, Ll51/e;->L(Landroid/view/View;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-static {v5}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v5

    .line 34472060
    const-string v6, "ENCOURAGE_TK_PAGE"

    .line 34472061
    .line 34472062
    invoke-static {v5, v6}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v5

    .line 34472066
    sget-object v6, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 34472067
    .line 34472068
    invoke-static {v5, v6}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472072
    .line 34472073
    .line 34472074
    sget-object v4, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34472075
    .line 34472076
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v5

    .line 34472080
    check-cast v5, Landroid/view/View;

    .line 34472081
    .line 34472082
    if-eqz v5, :cond_4

    .line 34472083
    .line 34472084
    invoke-static {v5}, Ll51/e;->L(Landroid/view/View;)V

    .line 34472085
    .line 34472086
    .line 34472087
    :cond_4
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472088
    .line 34472089
    .line 34472090
    sget-object v4, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 34472091
    .line 34472092
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v5

    .line 34472096
    check-cast v5, Lfek/b;

    .line 34472097
    .line 34472098
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 34472099
    .line 34472100
    .line 34472101
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472102
    .line 34472103
    .line 34472104
    sget-object v3, Ln51/c;->e:Lfek/b;

    .line 34472105
    .line 34472106
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 34472107
    .line 34472108
    .line 34472109
    const/4 v3, 0x0

    .line 34472110
    sput-object v3, Ln51/c;->e:Lfek/b;

    .line 34472111
    .line 34472112
    goto :goto_1

    .line 34472113
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472116
    .line 34472117
    .line 34472118
    const-string v1, "removePageView3 after size="

    .line 34472119
    .line 34472120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472121
    .line 34472122
    .line 34472123
    sget-object v1, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472124
    .line 34472125
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 34472126
    .line 34472127
    .line 34472128
    move-result v1

    .line 34472129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472130
    .line 34472131
    .line 34472132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472133
    .line 34472134
    .line 34472135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472136
    .line 34472137
    .line 34472138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472139
    .line 34472140
    .line 34472141
    move-result-object p1

    .line 34472142
    invoke-static {v0, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472143
    .line 34472144
    .line 34472145
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ln51/c;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const-string v0, "url"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sput-object p1, Ln51/c;->f:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
