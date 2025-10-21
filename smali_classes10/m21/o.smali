.class public final Lm21/o;
.super Lj21/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm21/o$a;
    }
.end annotation


# static fields
.field public static final k:Lm21/o$a;


# instance fields
.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm21/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm21/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm21/o;->k:Lm21/o$a;

    return-void
.end method

.method public constructor <init>(Ldk8/g;)V
    .locals 1

    .line 16842752
    const-string v0, "config"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lj21/b;-><init>(Ldk8/g;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public final C(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;)V
    .locals 19

    .line 69402624
    move-object/from16 v7, p1

    .line 69402625
    .line 69402626
    move-object/from16 v8, p2

    .line 69402627
    .line 69402628
    move-object/from16 v9, p4

    .line 69402629
    .line 69402630
    const-class v5, Lm21/o;

    .line 69402631
    .line 69402632
    const-string v6, "5"

    .line 69402633
    .line 69402634
    move-object/from16 v0, p1

    .line 69402635
    .line 69402636
    move-object/from16 v1, p2

    .line 69402637
    .line 69402638
    move-object/from16 v2, p3

    .line 69402639
    .line 69402640
    move-object/from16 v3, p4

    .line 69402641
    .line 69402642
    move-object/from16 v4, p0

    .line 69402643
    .line 69402644
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402652
    .line 69402653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402654
    .line 69402655
    .line 69402656
    const-string v1, "loadWithActivity,bizType="

    .line 69402657
    .line 69402658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402659
    .line 69402660
    .line 69402661
    invoke-virtual/range {p0 .. p0}, Lj21/b;->l()Ljava/lang/String;

    .line 69402662
    .line 69402663
    .line 69402664
    move-result-object v2

    .line 69402665
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402666
    .line 69402667
    .line 69402668
    const-string v2, ",activity="

    .line 69402669
    .line 69402670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402671
    .line 69402672
    .line 69402673
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402674
    .line 69402675
    .line 69402676
    const-string v2, ",bundleInfo="

    .line 69402677
    .line 69402678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402679
    .line 69402680
    .line 69402681
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402682
    .line 69402683
    .line 69402684
    const-string v2, ",originalStr="

    .line 69402685
    .line 69402686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402687
    .line 69402688
    .line 69402689
    move-object/from16 v2, p3

    .line 69402690
    .line 69402691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402692
    .line 69402693
    .line 69402694
    const-string v3, ",widgetParam="

    .line 69402695
    .line 69402696
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402697
    .line 69402698
    .line 69402699
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402700
    .line 69402701
    .line 69402702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402703
    .line 69402704
    .line 69402705
    move-result-object v0

    .line 69402706
    const-string v3, "UnionWidgetV2"

    .line 69402707
    .line 69402708
    invoke-static {v3, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402709
    .line 69402710
    .line 69402711
    sget-object v10, Ln21/d;->a:Ln21/d;

    .line 69402712
    .line 69402713
    invoke-virtual/range {p0 .. p0}, Lj21/b;->l()Ljava/lang/String;

    .line 69402714
    .line 69402715
    .line 69402716
    move-result-object v13

    .line 69402717
    const/4 v14, 0x0

    .line 69402718
    const/4 v15, 0x0

    .line 69402719
    invoke-virtual/range {p0 .. p0}, Lj21/b;->n()Ldk8/g;

    .line 69402720
    .line 69402721
    .line 69402722
    move-result-object v0

    .line 69402723
    invoke-virtual {v0}, Ldk8/g;->h()Ljava/lang/String;

    .line 69402724
    .line 69402725
    .line 69402726
    move-result-object v16

    .line 69402727
    const/16 v17, 0x18

    .line 69402728
    .line 69402729
    const/16 v18, 0x0

    .line 69402730
    .line 69402731
    const-string v11, "tryShow"

    .line 69402732
    .line 69402733
    const-string v12, "tk"

    .line 69402734
    .line 69402735
    invoke-static/range {v10 .. v18}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69402736
    .line 69402737
    .line 69402738
    const/4 v0, 0x1

    .line 69402739
    move-object/from16 v10, p0

    .line 69402740
    .line 69402741
    iput-boolean v0, v10, Lm21/o;->j:Z

    .line 69402742
    .line 69402743
    invoke-virtual/range {p0 .. p1}, Lj21/b;->w(Landroid/app/Activity;)V

    .line 69402744
    .line 69402745
    .line 69402746
    sget-object v4, Lc21/f;->a:Lc21/f;

    .line 69402747
    .line 69402748
    invoke-virtual/range {p0 .. p0}, Lj21/b;->n()Ldk8/g;

    .line 69402749
    .line 69402750
    .line 69402751
    move-result-object v5

    .line 69402752
    invoke-virtual {v5}, Ldk8/g;->b()Ljava/lang/String;

    .line 69402753
    .line 69402754
    .line 69402755
    move-result-object v5

    .line 69402756
    invoke-virtual {v4, v7, v5, v8}, Lc21/f;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Ldb7/a;

    .line 69402757
    .line 69402758
    .line 69402759
    invoke-virtual/range {p0 .. p0}, Lj21/b;->o()Lc21/g;

    .line 69402760
    .line 69402761
    .line 69402762
    move-result-object v4

    .line 69402763
    invoke-virtual/range {p0 .. p0}, Lj21/b;->n()Ldk8/g;

    .line 69402764
    .line 69402765
    .line 69402766
    move-result-object v5

    .line 69402767
    invoke-virtual {v5}, Ldk8/g;->b()Ljava/lang/String;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object v5

    .line 69402771
    const-string v6, ""

    .line 69402772
    .line 69402773
    const-string v11, "UNION_SERVER_DATA"

    .line 69402774
    .line 69402775
    invoke-static {v7, v4, v5, v6, v11}, Lc21/j;->a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402776
    .line 69402777
    .line 69402778
    sget-object v4, Ls21/b;->a:Ls21/b;

    .line 69402779
    .line 69402780
    invoke-virtual/range {p0 .. p0}, Lj21/b;->l()Ljava/lang/String;

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-object v5

    .line 69402784
    sget-object v11, Lj21/m;->a:Lj21/m;

    .line 69402785
    .line 69402786
    invoke-virtual {v11}, Lj21/m;->d()Ljava/lang/String;

    .line 69402787
    .line 69402788
    .line 69402789
    move-result-object v12

    .line 69402790
    invoke-virtual {v4, v5, v12}, Ls21/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69402791
    .line 69402792
    .line 69402793
    move-result v4

    .line 69402794
    if-eqz v4, :cond_1

    .line 69402795
    .line 69402796
    sget-object v0, Lc21/l;->a:Lc21/l;

    .line 69402797
    .line 69402798
    invoke-virtual {v0}, Lc21/l;->a()Z

    .line 69402799
    .line 69402800
    .line 69402801
    move-result v0

    .line 69402802
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402803
    .line 69402804
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402805
    .line 69402806
    .line 69402807
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402808
    .line 69402809
    .line 69402810
    invoke-virtual/range {p0 .. p0}, Lj21/b;->l()Ljava/lang/String;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object v1

    .line 69402814
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402815
    .line 69402816
    .line 69402817
    const-string v1, ",canShowUnionWidgetByAppStatus="

    .line 69402818
    .line 69402819
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402820
    .line 69402821
    .line 69402822
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402823
    .line 69402824
    .line 69402825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402826
    .line 69402827
    .line 69402828
    move-result-object v1

    .line 69402829
    invoke-static {v3, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402830
    .line 69402831
    .line 69402832
    if-nez v0, :cond_4

    .line 69402833
    .line 69402834
    invoke-virtual/range {p0 .. p1}, Lj21/b;->q(Landroid/app/Activity;)V

    .line 69402835
    .line 69402836
    .line 69402837
    goto :goto_1

    .line 69402838
    :cond_1
    sget-object v4, Lc21/l;->a:Lc21/l;

    .line 69402839
    .line 69402840
    invoke-virtual {v4}, Lc21/l;->a()Z

    .line 69402841
    .line 69402842
    .line 69402843
    move-result v5

    .line 69402844
    const/4 v12, 0x0

    .line 69402845
    if-eqz v5, :cond_2

    .line 69402846
    .line 69402847
    invoke-virtual/range {p0 .. p0}, Lj21/b;->l()Ljava/lang/String;

    .line 69402848
    .line 69402849
    .line 69402850
    move-result-object v5

    .line 69402851
    invoke-virtual {v11}, Lj21/m;->d()Ljava/lang/String;

    .line 69402852
    .line 69402853
    .line 69402854
    move-result-object v11

    .line 69402855
    invoke-virtual {v4, v5, v9, v12, v11}, Lc21/l;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;ILjava/lang/String;)Z

    .line 69402856
    .line 69402857
    .line 69402858
    move-result v4

    .line 69402859
    if-eqz v4, :cond_2

    .line 69402860
    .line 69402861
    goto :goto_0

    .line 69402862
    :cond_2
    const/4 v0, 0x0

    .line 69402863
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402864
    .line 69402865
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402866
    .line 69402867
    .line 69402868
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402869
    .line 69402870
    .line 69402871
    invoke-virtual/range {p0 .. p0}, Lj21/b;->l()Ljava/lang/String;

    .line 69402872
    .line 69402873
    .line 69402874
    move-result-object v1

    .line 69402875
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402876
    .line 69402877
    .line 69402878
    const-string v1, ",show="

    .line 69402879
    .line 69402880
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402881
    .line 69402882
    .line 69402883
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402884
    .line 69402885
    .line 69402886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402887
    .line 69402888
    .line 69402889
    move-result-object v1

    .line 69402890
    invoke-static {v3, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402891
    .line 69402892
    .line 69402893
    if-eqz v0, :cond_3

    .line 69402894
    .line 69402895
    invoke-virtual/range {p0 .. p1}, Lj21/b;->B(Landroid/app/Activity;)V

    .line 69402896
    .line 69402897
    .line 69402898
    goto :goto_1

    .line 69402899
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lj21/b;->q(Landroid/app/Activity;)V

    .line 69402900
    .line 69402901
    .line 69402902
    :cond_4
    :goto_1
    sget-object v0, Lj21/r;->a:Lj21/r;

    .line 69402903
    .line 69402904
    invoke-virtual/range {p0 .. p0}, Lj21/b;->n()Ldk8/g;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object v1

    .line 69402908
    invoke-virtual {v1}, Ldk8/g;->b()Ljava/lang/String;

    .line 69402909
    .line 69402910
    .line 69402911
    move-result-object v1

    .line 69402912
    new-instance v9, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 69402913
    .line 69402914
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 69402915
    .line 69402916
    .line 69402917
    move-result-object v3

    .line 69402918
    if-nez v3, :cond_5

    .line 69402919
    .line 69402920
    move-object v4, v6

    .line 69402921
    goto :goto_2

    .line 69402922
    :cond_5
    move-object v4, v3

    .line 69402923
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 69402924
    .line 69402925
    .line 69402926
    move-result-object v3

    .line 69402927
    if-nez v3, :cond_6

    .line 69402928
    .line 69402929
    move-object v5, v6

    .line 69402930
    goto :goto_3

    .line 69402931
    :cond_6
    move-object v5, v3

    .line 69402932
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getAbsorbViewKey()Ljava/lang/String;

    .line 69402933
    .line 69402934
    .line 69402935
    move-result-object v3

    .line 69402936
    if-nez v3, :cond_7

    .line 69402937
    .line 69402938
    move-object v7, v6

    .line 69402939
    goto :goto_4

    .line 69402940
    :cond_7
    move-object v7, v3

    .line 69402941
    :goto_4
    const-string v6, ""

    .line 69402942
    .line 69402943
    move-object v3, v9

    .line 69402944
    move-object/from16 v8, p3

    .line 69402945
    .line 69402946
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402947
    .line 69402948
    .line 69402949
    const-string v2, "loadWithActivity"

    .line 69402950
    .line 69402951
    invoke-virtual {v0, v1, v2, v9}, Lj21/r;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 69402952
    .line 69402953
    .line 69402954
    return-void
.end method

.method public p(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 8

    .line 52559872
    const-class v0, Lm21/o;

    .line 52559873
    .line 52559874
    const-string v1, "6"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move-object v3, p1

    .line 52559878
    move v4, p2

    .line 52559879
    move-object v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "activity"

    .line 52559888
    .line 52559889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    invoke-virtual {p0}, Lj21/b;->s()Z

    .line 52559893
    .line 52559894
    .line 52559895
    move-result v0

    .line 52559896
    const/4 v1, 0x4

    .line 52559897
    const-string v2, "handleVisibilityAndTimerOnPageSwitch,bizType="

    .line 52559898
    .line 52559899
    const-string v3, "UnionWidgetV2"

    .line 52559900
    .line 52559901
    const/4 v4, 0x0

    .line 52559902
    if-eqz v0, :cond_1

    .line 52559903
    .line 52559904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52559905
    .line 52559906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559907
    .line 52559908
    .line 52559909
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    .line 52559912
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object p2

    .line 52559916
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559917
    .line 52559918
    .line 52559919
    const-string p2, ",isDestroyed"

    .line 52559920
    .line 52559921
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559922
    .line 52559923
    .line 52559924
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559925
    .line 52559926
    .line 52559927
    move-result-object p1

    .line 52559928
    invoke-static {v3, p1, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559929
    .line 52559930
    .line 52559931
    return-void

    .line 52559932
    :cond_1
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 52559933
    .line 52559934
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v5

    .line 52559938
    invoke-virtual {v0, v5}, Lg21/o;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 52559939
    .line 52559940
    .line 52559941
    move-result-object v5

    .line 52559942
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52559943
    .line 52559944
    .line 52559945
    move-result-object v5

    .line 52559946
    check-cast v5, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 52559947
    .line 52559948
    if-nez v5, :cond_2

    .line 52559949
    .line 52559950
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52559951
    .line 52559952
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559953
    .line 52559954
    .line 52559955
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559956
    .line 52559957
    .line 52559958
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52559959
    .line 52559960
    .line 52559961
    move-result-object p2

    .line 52559962
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559963
    .line 52559964
    .line 52559965
    const-string p2, ",response is null"

    .line 52559966
    .line 52559967
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559968
    .line 52559969
    .line 52559970
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559971
    .line 52559972
    .line 52559973
    move-result-object p1

    .line 52559974
    invoke-static {v3, p1, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559975
    .line 52559976
    .line 52559977
    return-void

    .line 52559978
    :cond_2
    iget-boolean v6, p0, Lm21/o;->j:Z

    .line 52559979
    .line 52559980
    const/4 v7, 0x0

    .line 52559981
    if-nez v6, :cond_8

    .line 52559982
    .line 52559983
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52559984
    .line 52559985
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559986
    .line 52559987
    .line 52559988
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559989
    .line 52559990
    .line 52559991
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object p3

    .line 52559995
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559996
    .line 52559997
    .line 52559998
    const-string p3, ", try loadWidget"

    .line 52559999
    .line 52560000
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560001
    .line 52560002
    .line 52560003
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560004
    .line 52560005
    .line 52560006
    move-result-object p2

    .line 52560007
    invoke-static {v3, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560008
    .line 52560009
    .line 52560010
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 52560011
    .line 52560012
    .line 52560013
    move-result p2

    .line 52560014
    const-string p3, "handleVisibilityAndTimerOnPageSwitch, try loadWidget failed, bizType="

    .line 52560015
    .line 52560016
    if-nez p2, :cond_7

    .line 52560017
    .line 52560018
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 52560019
    .line 52560020
    .line 52560021
    move-result p2

    .line 52560022
    if-eqz p2, :cond_3

    .line 52560023
    .line 52560024
    goto :goto_2

    .line 52560025
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object p2

    .line 52560029
    if-eqz p2, :cond_4

    .line 52560030
    .line 52560031
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object p2

    .line 52560035
    goto :goto_0

    .line 52560036
    :cond_4
    move-object p2, v4

    .line 52560037
    :goto_0
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v2

    .line 52560041
    invoke-virtual {v0, v2}, Lg21/o;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52560042
    .line 52560043
    .line 52560044
    move-result-object v0

    .line 52560045
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 52560046
    .line 52560047
    .line 52560048
    move-result-object v2

    .line 52560049
    if-eqz v2, :cond_5

    .line 52560050
    .line 52560051
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object v2

    .line 52560055
    if-eqz v2, :cond_5

    .line 52560056
    .line 52560057
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 52560058
    .line 52560059
    .line 52560060
    move-result-object v2

    .line 52560061
    check-cast v2, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 52560062
    .line 52560063
    goto :goto_1

    .line 52560064
    :cond_5
    move-object v2, v4

    .line 52560065
    :goto_1
    if-eqz p2, :cond_6

    .line 52560066
    .line 52560067
    if-eqz v2, :cond_6

    .line 52560068
    .line 52560069
    invoke-virtual {p0, p1, p2, v0, v2}, Lm21/o;->C(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;)V

    .line 52560070
    .line 52560071
    .line 52560072
    goto :goto_3

    .line 52560073
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560074
    .line 52560075
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560076
    .line 52560077
    .line 52560078
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560079
    .line 52560080
    .line 52560081
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object p3

    .line 52560085
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560086
    .line 52560087
    .line 52560088
    const-string p3, ",bundleInfo="

    .line 52560089
    .line 52560090
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560091
    .line 52560092
    .line 52560093
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560094
    .line 52560095
    .line 52560096
    const-string p2, ",widgetParam="

    .line 52560097
    .line 52560098
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560099
    .line 52560100
    .line 52560101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560102
    .line 52560103
    .line 52560104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object p1

    .line 52560108
    invoke-static {v3, p1, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560109
    .line 52560110
    .line 52560111
    goto :goto_3

    .line 52560112
    :cond_7
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52560113
    .line 52560114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560115
    .line 52560116
    .line 52560117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560118
    .line 52560119
    .line 52560120
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560121
    .line 52560122
    .line 52560123
    move-result-object p3

    .line 52560124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560125
    .line 52560126
    .line 52560127
    const-string p3, ", activity isFinishing="

    .line 52560128
    .line 52560129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560130
    .line 52560131
    .line 52560132
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 52560133
    .line 52560134
    .line 52560135
    move-result p3

    .line 52560136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560137
    .line 52560138
    .line 52560139
    const-string p3, ", isDestroyed="

    .line 52560140
    .line 52560141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560142
    .line 52560143
    .line 52560144
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 52560145
    .line 52560146
    .line 52560147
    move-result p1

    .line 52560148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560149
    .line 52560150
    .line 52560151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object p1

    .line 52560155
    invoke-static {v3, p1, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560156
    .line 52560157
    .line 52560158
    :goto_3
    return-void

    .line 52560159
    :cond_8
    sget-object v0, Ls21/b;->a:Ls21/b;

    .line 52560160
    .line 52560161
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560162
    .line 52560163
    .line 52560164
    move-result-object v1

    .line 52560165
    invoke-virtual {v0, v1, p3}, Ls21/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52560166
    .line 52560167
    .line 52560168
    move-result v0

    .line 52560169
    if-eqz v0, :cond_9

    .line 52560170
    .line 52560171
    sget-object p2, Lc21/l;->a:Lc21/l;

    .line 52560172
    .line 52560173
    invoke-virtual {p2}, Lc21/l;->a()Z

    .line 52560174
    .line 52560175
    .line 52560176
    move-result p2

    .line 52560177
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560178
    .line 52560179
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560180
    .line 52560181
    .line 52560182
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560183
    .line 52560184
    .line 52560185
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560186
    .line 52560187
    .line 52560188
    move-result-object v0

    .line 52560189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560190
    .line 52560191
    .line 52560192
    const-string v0, ",canShowUnionWidgetByAppStatus="

    .line 52560193
    .line 52560194
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560195
    .line 52560196
    .line 52560197
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560198
    .line 52560199
    .line 52560200
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560201
    .line 52560202
    .line 52560203
    move-result-object p3

    .line 52560204
    invoke-static {v3, p3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560205
    .line 52560206
    .line 52560207
    if-nez p2, :cond_d

    .line 52560208
    .line 52560209
    invoke-virtual {p0, p1}, Lj21/b;->q(Landroid/app/Activity;)V

    .line 52560210
    .line 52560211
    .line 52560212
    goto :goto_4

    .line 52560213
    :cond_9
    sget-object v0, Lc21/l;->a:Lc21/l;

    .line 52560214
    .line 52560215
    invoke-virtual {v0}, Lc21/l;->a()Z

    .line 52560216
    .line 52560217
    .line 52560218
    move-result v1

    .line 52560219
    if-eqz v1, :cond_b

    .line 52560220
    .line 52560221
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560222
    .line 52560223
    .line 52560224
    move-result-object v1

    .line 52560225
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object v5

    .line 52560229
    if-eqz v5, :cond_a

    .line 52560230
    .line 52560231
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 52560232
    .line 52560233
    .line 52560234
    move-result-object v5

    .line 52560235
    if-eqz v5, :cond_a

    .line 52560236
    .line 52560237
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 52560238
    .line 52560239
    .line 52560240
    move-result-object v4

    .line 52560241
    check-cast v4, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 52560242
    .line 52560243
    :cond_a
    invoke-virtual {v0, v1, v4, p2, p3}, Lc21/l;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;ILjava/lang/String;)Z

    .line 52560244
    .line 52560245
    .line 52560246
    move-result p2

    .line 52560247
    if-eqz p2, :cond_b

    .line 52560248
    .line 52560249
    const/4 v7, 0x1

    .line 52560250
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52560251
    .line 52560252
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560253
    .line 52560254
    .line 52560255
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560256
    .line 52560257
    .line 52560258
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 52560259
    .line 52560260
    .line 52560261
    move-result-object p3

    .line 52560262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560263
    .line 52560264
    .line 52560265
    const-string p3, ",show="

    .line 52560266
    .line 52560267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560268
    .line 52560269
    .line 52560270
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560271
    .line 52560272
    .line 52560273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560274
    .line 52560275
    .line 52560276
    move-result-object p2

    .line 52560277
    invoke-static {v3, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560278
    .line 52560279
    .line 52560280
    if-eqz v7, :cond_c

    .line 52560281
    .line 52560282
    invoke-virtual {p0}, Lj21/b;->o()Lc21/g;

    .line 52560283
    .line 52560284
    .line 52560285
    move-result-object p2

    .line 52560286
    invoke-virtual {p0}, Lj21/b;->n()Ldk8/g;

    .line 52560287
    .line 52560288
    .line 52560289
    move-result-object p3

    .line 52560290
    invoke-virtual {p3}, Ldk8/g;->b()Ljava/lang/String;

    .line 52560291
    .line 52560292
    .line 52560293
    move-result-object p3

    .line 52560294
    const-string v0, ""

    .line 52560295
    .line 52560296
    const-string v1, "PAGE_CHANGED"

    .line 52560297
    .line 52560298
    invoke-static {p1, p2, p3, v0, v1}, Lc21/j;->a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560299
    .line 52560300
    .line 52560301
    invoke-virtual {p0, p1}, Lj21/b;->B(Landroid/app/Activity;)V

    .line 52560302
    .line 52560303
    .line 52560304
    goto :goto_4

    .line 52560305
    :cond_c
    invoke-virtual {p0, p1}, Lj21/b;->q(Landroid/app/Activity;)V

    .line 52560306
    .line 52560307
    .line 52560308
    :cond_d
    :goto_4
    return-void
.end method

.method public r()V
    .locals 11

    .line 720896
    const-class v0, Lm21/o;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "initUnionWidget "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "UnionWidgetV2"

    .line 720929
    .line 720930
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    sget-object v2, Ln21/d;->a:Ln21/d;

    .line 720934
    .line 720935
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v5

    .line 720939
    const/4 v6, 0x0

    .line 720940
    const/4 v7, 0x0

    .line 720941
    invoke-virtual {p0}, Lj21/b;->n()Ldk8/g;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-virtual {v0}, Ldk8/g;->h()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v8

    .line 720949
    const/16 v9, 0x18

    .line 720950
    .line 720951
    const/4 v10, 0x0

    .line 720952
    const-string v3, "businessTrigger"

    .line 720953
    .line 720954
    const-string v4, "tk"

    .line 720955
    .line 720956
    invoke-static/range {v2 .. v10}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720957
    .line 720958
    .line 720959
    sget-object v0, Lj21/m;->a:Lj21/m;

    .line 720960
    .line 720961
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    invoke-virtual {v0, v2, p0}, Lj21/m;->a(Ljava/lang/String;Lj21/b;)V

    .line 720966
    .line 720967
    .line 720968
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 720969
    .line 720970
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    invoke-virtual {p0}, Lj21/b;->n()Ldk8/g;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    invoke-virtual {v0, v2, v3}, Lg21/o;->e(Ljava/lang/String;Ldk8/g;)V

    .line 720979
    .line 720980
    .line 720981
    new-instance v0, Lm21/o$c;

    .line 720982
    .line 720983
    invoke-direct {v0, p0}, Lm21/o$c;-><init>(Lm21/o;)V

    .line 720984
    .line 720985
    .line 720986
    new-instance v2, Lm21/o$b;

    .line 720987
    .line 720988
    invoke-direct {v2, p0}, Lm21/o$b;-><init>(Lm21/o;)V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {p0}, Lj21/b;->n()Ldk8/g;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v3

    .line 720995
    invoke-virtual {v3}, Ldk8/g;->k()Ldk8/h;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    const/4 v4, 0x1

    .line 721000
    const/4 v5, 0x0

    .line 721001
    if-eqz v3, :cond_5

    .line 721002
    .line 721003
    invoke-virtual {v3}, Ldk8/h;->a()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v6

    .line 721007
    if-eqz v6, :cond_2

    .line 721008
    .line 721009
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 721010
    .line 721011
    .line 721012
    move-result v6

    .line 721013
    if-nez v6, :cond_1

    .line 721014
    .line 721015
    goto :goto_0

    .line 721016
    :cond_1
    const/4 v6, 0x0

    .line 721017
    goto :goto_1

    .line 721018
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 721019
    :goto_1
    if-nez v6, :cond_5

    .line 721020
    .line 721021
    invoke-virtual {v3}, Ldk8/h;->b()Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v6

    .line 721025
    if-eqz v6, :cond_4

    .line 721026
    .line 721027
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 721028
    .line 721029
    .line 721030
    move-result v6

    .line 721031
    if-nez v6, :cond_3

    .line 721032
    .line 721033
    goto :goto_2

    .line 721034
    :cond_3
    const/4 v6, 0x0

    .line 721035
    goto :goto_3

    .line 721036
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 721037
    :goto_3
    if-nez v6, :cond_5

    .line 721038
    .line 721039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    const-string v4, "createUnionWidget succeed, bizType="

    .line 721045
    .line 721046
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v4

    .line 721053
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    const-string v4, ", use exist cache"

    .line 721057
    .line 721058
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v2

    .line 721065
    invoke-static {v1, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721066
    .line 721067
    .line 721068
    invoke-interface {v0, v3}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 721069
    .line 721070
    .line 721071
    goto :goto_5

    .line 721072
    :cond_5
    invoke-virtual {p0}, Lj21/b;->m()Ldk8/d;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v1

    .line 721076
    if-eqz v1, :cond_6

    .line 721077
    .line 721078
    invoke-interface {v1, v5}, Ldk8/d;->e(Z)Ljava/lang/String;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v1

    .line 721082
    goto :goto_4

    .line 721083
    :cond_6
    const/4 v1, 0x0

    .line 721084
    :goto_4
    invoke-virtual {p0, v4, v1, v0, v2}, Lj21/b;->x(ZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    invoke-virtual {p0, v0}, Lj21/b;->z(Lfek/b;)V

    .line 721089
    .line 721090
    .line 721091
    :goto_5
    return-void
.end method

.method public t(Landroid/app/Activity;)Z
    .locals 4

    .line 16973824
    const-class v0, Lm21/o;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, p1, v1}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v0, p1, v2}, Lc21/j;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v1, :cond_1

    .line 16973870
    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 v1, 0x0

    .line 16973874
    :goto_0
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_2
    const/4 v0, 0x0

    .line 16973887
    :goto_1
    if-eqz v0, :cond_6

    .line 16973888
    .line 16973889
    :cond_3
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lj21/b;->l()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {v0, p1, v1}, Lc21/q;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    if-eqz p1, :cond_5

    .line 16973900
    .line 16973901
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    const/4 p1, 0x0

    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 16973911
    :goto_3
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_4

    .line 16973914
    :cond_6
    const/4 v2, 0x0

    .line 16973915
    :goto_4
    return v2
.end method
