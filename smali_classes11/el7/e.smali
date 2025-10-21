.class public Lel7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel7/e$a;
    }
.end annotation


# instance fields
.field public a:Lxc/o;

.field public b:Lel7/e$a;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lel7/e$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lel7/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lel7/e;->b:Lel7/e$a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;",
            ">;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;",
            ")I"
        }
    .end annotation

    .line 33947648
    const-class v0, Lel7/e;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    return p1
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;)V
    .locals 11

    .line 38469632
    const-class v0, Lel7/e;

    .line 38469633
    .line 38469634
    const-string v1, "2"

    .line 38469635
    .line 38469636
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469637
    .line 38469638
    .line 38469639
    move-result v1

    .line 38469640
    if-eqz v1, :cond_0

    .line 38469641
    .line 38469642
    return-void

    .line 38469643
    :cond_0
    iget-object v1, p0, Lel7/e;->a:Lxc/o;

    .line 38469644
    .line 38469645
    if-nez v1, :cond_27

    .line 38469646
    .line 38469647
    const-string v1, "5"

    .line 38469648
    .line 38469649
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469650
    .line 38469651
    .line 38469652
    move-result v1

    .line 38469653
    const/4 v2, 0x3

    .line 38469654
    const/4 v3, 0x2

    .line 38469655
    const/4 v4, 0x1

    .line 38469656
    const/4 v5, 0x0

    .line 38469657
    if-eqz v1, :cond_1

    .line 38469658
    .line 38469659
    goto/16 :goto_2

    .line 38469660
    .line 38469661
    :cond_1
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469662
    .line 38469663
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDefault:Ljava/util/List;

    .line 38469664
    .line 38469665
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 38469666
    .line 38469667
    .line 38469668
    move-result v6

    .line 38469669
    if-eqz v6, :cond_2

    .line 38469670
    .line 38469671
    goto/16 :goto_2

    .line 38469672
    .line 38469673
    :cond_2
    iget-object v6, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469674
    .line 38469675
    iget-object v7, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 38469676
    .line 38469677
    iget-boolean v8, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mGroup:Z

    .line 38469678
    .line 38469679
    if-nez v8, :cond_6

    .line 38469680
    .line 38469681
    iget v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 38469682
    .line 38469683
    if-eq v6, v4, :cond_5

    .line 38469684
    .line 38469685
    if-eq v6, v3, :cond_4

    .line 38469686
    .line 38469687
    if-eq v6, v2, :cond_3

    .line 38469688
    .line 38469689
    goto/16 :goto_2

    .line 38469690
    .line 38469691
    :cond_3
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469692
    .line 38469693
    .line 38469694
    move-result-object v6

    .line 38469695
    check-cast v6, Ljava/util/List;

    .line 38469696
    .line 38469697
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469698
    .line 38469699
    .line 38469700
    move-result-object v8

    .line 38469701
    check-cast v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469702
    .line 38469703
    invoke-virtual {p0, v6, v8}, Lel7/e;->a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I

    .line 38469704
    .line 38469705
    .line 38469706
    move-result v6

    .line 38469707
    iput v6, p0, Lel7/e;->e:I

    .line 38469708
    .line 38469709
    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469710
    .line 38469711
    .line 38469712
    move-result-object v6

    .line 38469713
    check-cast v6, Ljava/util/List;

    .line 38469714
    .line 38469715
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469716
    .line 38469717
    .line 38469718
    move-result-object v8

    .line 38469719
    check-cast v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469720
    .line 38469721
    invoke-virtual {p0, v6, v8}, Lel7/e;->a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I

    .line 38469722
    .line 38469723
    .line 38469724
    move-result v6

    .line 38469725
    iput v6, p0, Lel7/e;->d:I

    .line 38469726
    .line 38469727
    :cond_5
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469728
    .line 38469729
    .line 38469730
    move-result-object v6

    .line 38469731
    check-cast v6, Ljava/util/List;

    .line 38469732
    .line 38469733
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469734
    .line 38469735
    .line 38469736
    move-result-object v1

    .line 38469737
    check-cast v1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469738
    .line 38469739
    invoke-virtual {p0, v6, v1}, Lel7/e;->a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I

    .line 38469740
    .line 38469741
    .line 38469742
    move-result v1

    .line 38469743
    iput v1, p0, Lel7/e;->c:I

    .line 38469744
    .line 38469745
    goto :goto_2

    .line 38469746
    :cond_6
    const/4 v6, 0x0

    .line 38469747
    :goto_0
    iget-object v8, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469748
    .line 38469749
    iget v8, v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 38469750
    .line 38469751
    if-ge v6, v8, :cond_a

    .line 38469752
    .line 38469753
    if-nez v6, :cond_7

    .line 38469754
    .line 38469755
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469756
    .line 38469757
    .line 38469758
    move-result-object v8

    .line 38469759
    check-cast v8, Ljava/util/List;

    .line 38469760
    .line 38469761
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469762
    .line 38469763
    .line 38469764
    move-result-object v9

    .line 38469765
    check-cast v9, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469766
    .line 38469767
    invoke-virtual {p0, v8, v9}, Lel7/e;->a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I

    .line 38469768
    .line 38469769
    .line 38469770
    move-result v8

    .line 38469771
    iput v8, p0, Lel7/e;->c:I

    .line 38469772
    .line 38469773
    goto :goto_1

    .line 38469774
    :cond_7
    if-ne v6, v4, :cond_8

    .line 38469775
    .line 38469776
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469777
    .line 38469778
    .line 38469779
    move-result-object v8

    .line 38469780
    check-cast v8, Ljava/util/List;

    .line 38469781
    .line 38469782
    iget v9, p0, Lel7/e;->c:I

    .line 38469783
    .line 38469784
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469785
    .line 38469786
    .line 38469787
    move-result-object v8

    .line 38469788
    check-cast v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469789
    .line 38469790
    iget-object v8, v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 38469791
    .line 38469792
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469793
    .line 38469794
    .line 38469795
    move-result-object v9

    .line 38469796
    check-cast v9, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469797
    .line 38469798
    invoke-virtual {p0, v8, v9}, Lel7/e;->a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I

    .line 38469799
    .line 38469800
    .line 38469801
    move-result v8

    .line 38469802
    iput v8, p0, Lel7/e;->d:I

    .line 38469803
    .line 38469804
    goto :goto_1

    .line 38469805
    :cond_8
    if-ne v6, v3, :cond_9

    .line 38469806
    .line 38469807
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469808
    .line 38469809
    .line 38469810
    move-result-object v8

    .line 38469811
    check-cast v8, Ljava/util/List;

    .line 38469812
    .line 38469813
    iget v9, p0, Lel7/e;->c:I

    .line 38469814
    .line 38469815
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469816
    .line 38469817
    .line 38469818
    move-result-object v8

    .line 38469819
    check-cast v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469820
    .line 38469821
    iget-object v8, v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 38469822
    .line 38469823
    iget v9, p0, Lel7/e;->d:I

    .line 38469824
    .line 38469825
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469826
    .line 38469827
    .line 38469828
    move-result-object v8

    .line 38469829
    check-cast v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469830
    .line 38469831
    iget-object v8, v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 38469832
    .line 38469833
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38469834
    .line 38469835
    .line 38469836
    move-result-object v9

    .line 38469837
    check-cast v9, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38469838
    .line 38469839
    invoke-virtual {p0, v8, v9}, Lel7/e;->a(Ljava/util/List;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;)I

    .line 38469840
    .line 38469841
    .line 38469842
    move-result v8

    .line 38469843
    iput v8, p0, Lel7/e;->e:I

    .line 38469844
    .line 38469845
    :cond_9
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 38469846
    .line 38469847
    goto :goto_0

    .line 38469848
    :cond_a
    :goto_2
    const-string v1, "3"

    .line 38469849
    .line 38469850
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469851
    .line 38469852
    .line 38469853
    move-result v1

    .line 38469854
    if-eqz v1, :cond_b

    .line 38469855
    .line 38469856
    goto/16 :goto_4

    .line 38469857
    .line 38469858
    :cond_b
    new-instance v1, Lsc/d;

    .line 38469859
    .line 38469860
    new-instance v6, Lel7/c;

    .line 38469861
    .line 38469862
    invoke-direct {v6, p0}, Lel7/c;-><init>(Lel7/e;)V

    .line 38469863
    .line 38469864
    .line 38469865
    invoke-direct {v1, p1, v6}, Lsc/d;-><init>(Landroid/content/Context;Lvc/e;)V

    .line 38469866
    .line 38469867
    .line 38469868
    invoke-virtual {v1, v4}, Lsc/a;->k(Z)Lsc/a;

    .line 38469869
    .line 38469870
    .line 38469871
    iget-object v6, p0, Lel7/e;->g:Landroid/view/ViewGroup;

    .line 38469872
    .line 38469873
    if-nez v6, :cond_c

    .line 38469874
    .line 38469875
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38469876
    .line 38469877
    .line 38469878
    move-result-object v6

    .line 38469879
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38469880
    .line 38469881
    .line 38469882
    move-result-object v6

    .line 38469883
    const v7, 0x1020002

    .line 38469884
    .line 38469885
    .line 38469886
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38469887
    .line 38469888
    .line 38469889
    move-result-object v6

    .line 38469890
    check-cast v6, Landroid/view/ViewGroup;

    .line 38469891
    .line 38469892
    :cond_c
    invoke-virtual {v1, v6}, Lsc/a;->e(Landroid/view/ViewGroup;)Lsc/a;

    .line 38469893
    .line 38469894
    .line 38469895
    iget-object v6, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469896
    .line 38469897
    iget-boolean v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mUseDialogStyle:Z

    .line 38469898
    .line 38469899
    invoke-virtual {v1, v6}, Lsc/a;->b(Z)Lsc/a;

    .line 38469900
    .line 38469901
    .line 38469902
    iget v6, p0, Lel7/e;->c:I

    .line 38469903
    .line 38469904
    iget v7, p0, Lel7/e;->d:I

    .line 38469905
    .line 38469906
    iget v8, p0, Lel7/e;->e:I

    .line 38469907
    .line 38469908
    iget-object v9, v1, Lsc/a;->b:Ltc/a;

    .line 38469909
    .line 38469910
    iput v6, v9, Ltc/a;->i:I

    .line 38469911
    .line 38469912
    iput v7, v9, Ltc/a;->j:I

    .line 38469913
    .line 38469914
    iput v8, v9, Ltc/a;->k:I

    .line 38469915
    .line 38469916
    iget-object v6, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469917
    .line 38469918
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mHeaderText:Ljava/lang/String;

    .line 38469919
    .line 38469920
    invoke-virtual {v1, v6}, Lsc/d;->p(Ljava/lang/String;)Lsc/a;

    .line 38469921
    .line 38469922
    .line 38469923
    new-instance v6, Lel7/b;

    .line 38469924
    .line 38469925
    invoke-direct {v6, p0}, Lel7/b;-><init>(Lel7/e;)V

    .line 38469926
    .line 38469927
    .line 38469928
    invoke-virtual {v1, v6}, Lsc/a;->j(Lvc/d;)Lsc/a;

    .line 38469929
    .line 38469930
    .line 38469931
    iget-object v6, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469932
    .line 38469933
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mSubmitBtnColor:Ljava/lang/String;

    .line 38469934
    .line 38469935
    invoke-static {v6}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 38469936
    .line 38469937
    .line 38469938
    move-result v6

    .line 38469939
    if-eqz v6, :cond_d

    .line 38469940
    .line 38469941
    new-instance v6, Lel7/d;

    .line 38469942
    .line 38469943
    invoke-direct {v6, p0, p2}, Lel7/d;-><init>(Lel7/e;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;)V

    .line 38469944
    .line 38469945
    .line 38469946
    iput-object v6, v1, Lsc/d;->k:Luc/a;

    .line 38469947
    .line 38469948
    :cond_d
    invoke-virtual {v1}, Lsc/d;->a()Lxc/o;

    .line 38469949
    .line 38469950
    .line 38469951
    move-result-object v6

    .line 38469952
    iput-object v6, p0, Lel7/e;->a:Lxc/o;

    .line 38469953
    .line 38469954
    invoke-virtual {v6}, Lxc/l;->d()Lxc/l$f;

    .line 38469955
    .line 38469956
    .line 38469957
    move-result-object v6

    .line 38469958
    invoke-virtual {v1, v6}, Lsc/d;->q(Lxc/l$f;)V

    .line 38469959
    .line 38469960
    .line 38469961
    iget-object v1, p0, Lel7/e;->a:Lxc/o;

    .line 38469962
    .line 38469963
    invoke-virtual {v1}, Lxc/l;->e()Landroid/view/ViewGroup;

    .line 38469964
    .line 38469965
    .line 38469966
    move-result-object v1

    .line 38469967
    const-string v6, "4"

    .line 38469968
    .line 38469969
    invoke-static {v1, p2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469970
    .line 38469971
    .line 38469972
    move-result v6

    .line 38469973
    if-eqz v6, :cond_e

    .line 38469974
    .line 38469975
    goto :goto_3

    .line 38469976
    :cond_e
    iget-object v6, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38469977
    .line 38469978
    iget-object v7, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumnWidth:[F

    .line 38469979
    .line 38469980
    if-eqz v7, :cond_13

    .line 38469981
    .line 38469982
    array-length v8, v7

    .line 38469983
    iget v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 38469984
    .line 38469985
    if-eq v8, v6, :cond_f

    .line 38469986
    .line 38469987
    goto :goto_3

    .line 38469988
    :cond_f
    array-length v6, v7

    .line 38469989
    if-eq v6, v4, :cond_12

    .line 38469990
    .line 38469991
    if-eq v6, v3, :cond_11

    .line 38469992
    .line 38469993
    if-eq v6, v2, :cond_10

    .line 38469994
    .line 38469995
    goto :goto_3

    .line 38469996
    :cond_10
    const v6, 0x7f0914a0

    .line 38469997
    .line 38469998
    .line 38469999
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38470000
    .line 38470001
    .line 38470002
    move-result-object v6

    .line 38470003
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38470004
    .line 38470005
    .line 38470006
    move-result-object v6

    .line 38470007
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 38470008
    .line 38470009
    aget v8, v7, v3

    .line 38470010
    .line 38470011
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 38470012
    .line 38470013
    :cond_11
    const v6, 0x7f09149f

    .line 38470014
    .line 38470015
    .line 38470016
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38470017
    .line 38470018
    .line 38470019
    move-result-object v6

    .line 38470020
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38470021
    .line 38470022
    .line 38470023
    move-result-object v6

    .line 38470024
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 38470025
    .line 38470026
    aget v8, v7, v4

    .line 38470027
    .line 38470028
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 38470029
    .line 38470030
    :cond_12
    const v6, 0x7f09149e

    .line 38470031
    .line 38470032
    .line 38470033
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38470034
    .line 38470035
    .line 38470036
    move-result-object v1

    .line 38470037
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38470038
    .line 38470039
    .line 38470040
    move-result-object v1

    .line 38470041
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38470042
    .line 38470043
    aget v6, v7, v5

    .line 38470044
    .line 38470045
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 38470046
    .line 38470047
    :cond_13
    :goto_3
    iget-object v1, p0, Lel7/e;->a:Lxc/o;

    .line 38470048
    .line 38470049
    new-instance v6, Lel7/a;

    .line 38470050
    .line 38470051
    invoke-direct {v6, p0}, Lel7/a;-><init>(Lel7/e;)V

    .line 38470052
    .line 38470053
    .line 38470054
    invoke-virtual {v1, v6}, Lxc/l;->l(Lvc/c;)Lxc/l;

    .line 38470055
    .line 38470056
    .line 38470057
    :goto_4
    const-string v1, "7"

    .line 38470058
    .line 38470059
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38470060
    .line 38470061
    .line 38470062
    move-result v0

    .line 38470063
    if-eqz v0, :cond_14

    .line 38470064
    .line 38470065
    goto/16 :goto_b

    .line 38470066
    .line 38470067
    :cond_14
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38470068
    .line 38470069
    iget-boolean v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mGroup:Z

    .line 38470070
    .line 38470071
    const/4 v6, 0x0

    .line 38470072
    if-eqz v1, :cond_1c

    .line 38470073
    .line 38470074
    iget v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 38470075
    .line 38470076
    if-eq v0, v4, :cond_17

    .line 38470077
    .line 38470078
    if-eq v0, v3, :cond_16

    .line 38470079
    .line 38470080
    if-eq v0, v2, :cond_15

    .line 38470081
    .line 38470082
    goto/16 :goto_b

    .line 38470083
    .line 38470084
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 38470085
    .line 38470086
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38470087
    .line 38470088
    .line 38470089
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 38470090
    .line 38470091
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38470092
    .line 38470093
    .line 38470094
    move-object v10, v6

    .line 38470095
    move-object v6, v0

    .line 38470096
    move-object v0, v10

    .line 38470097
    goto :goto_5

    .line 38470098
    :cond_17
    move-object v0, v6

    .line 38470099
    :goto_5
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38470100
    .line 38470101
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 38470102
    .line 38470103
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38470104
    .line 38470105
    .line 38470106
    move-result-object p2

    .line 38470107
    check-cast p2, Ljava/util/List;

    .line 38470108
    .line 38470109
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38470110
    .line 38470111
    .line 38470112
    move-result-object v1

    .line 38470113
    :cond_18
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38470114
    .line 38470115
    .line 38470116
    move-result v2

    .line 38470117
    if-eqz v2, :cond_1b

    .line 38470118
    .line 38470119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38470120
    .line 38470121
    .line 38470122
    move-result-object v2

    .line 38470123
    check-cast v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38470124
    .line 38470125
    if-eqz v6, :cond_19

    .line 38470126
    .line 38470127
    iget-object v3, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 38470128
    .line 38470129
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38470130
    .line 38470131
    .line 38470132
    :cond_19
    if-eqz v0, :cond_18

    .line 38470133
    .line 38470134
    new-instance v3, Ljava/util/ArrayList;

    .line 38470135
    .line 38470136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38470137
    .line 38470138
    .line 38470139
    iget-object v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 38470140
    .line 38470141
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38470142
    .line 38470143
    .line 38470144
    move-result-object v2

    .line 38470145
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38470146
    .line 38470147
    .line 38470148
    move-result v4

    .line 38470149
    if-eqz v4, :cond_1a

    .line 38470150
    .line 38470151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38470152
    .line 38470153
    .line 38470154
    move-result-object v4

    .line 38470155
    check-cast v4, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 38470156
    .line 38470157
    iget-object v4, v4, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 38470158
    .line 38470159
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38470160
    .line 38470161
    .line 38470162
    goto :goto_7

    .line 38470163
    :cond_1a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38470164
    .line 38470165
    .line 38470166
    goto :goto_6

    .line 38470167
    :cond_1b
    iget-object v1, p0, Lel7/e;->a:Lxc/o;

    .line 38470168
    .line 38470169
    invoke-virtual {v1, p2, v6, v0}, Lxc/o;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38470170
    .line 38470171
    .line 38470172
    goto/16 :goto_b

    .line 38470173
    .line 38470174
    :cond_1c
    iget v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 38470175
    .line 38470176
    if-eq v1, v4, :cond_1f

    .line 38470177
    .line 38470178
    if-eq v1, v3, :cond_1e

    .line 38470179
    .line 38470180
    if-eq v1, v2, :cond_1d

    .line 38470181
    .line 38470182
    goto/16 :goto_b

    .line 38470183
    .line 38470184
    :cond_1d
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 38470185
    .line 38470186
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38470187
    .line 38470188
    .line 38470189
    move-result-object v0

    .line 38470190
    check-cast v0, Ljava/util/List;

    .line 38470191
    .line 38470192
    move-object v6, v0

    .line 38470193
    :cond_1e
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38470194
    .line 38470195
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 38470196
    .line 38470197
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38470198
    .line 38470199
    .line 38470200
    move-result-object v0

    .line 38470201
    check-cast v0, Ljava/util/List;

    .line 38470202
    .line 38470203
    move-object v10, v6

    .line 38470204
    move-object v6, v0

    .line 38470205
    move-object v0, v10

    .line 38470206
    goto :goto_8

    .line 38470207
    :cond_1f
    move-object v0, v6

    .line 38470208
    :goto_8
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 38470209
    .line 38470210
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 38470211
    .line 38470212
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38470213
    .line 38470214
    .line 38470215
    move-result-object p2

    .line 38470216
    check-cast p2, Ljava/util/List;

    .line 38470217
    .line 38470218
    iget-object v1, p0, Lel7/e;->a:Lxc/o;

    .line 38470219
    .line 38470220
    iget-object v2, v1, Lxc/o;->t:Lxc/y;

    .line 38470221
    .line 38470222
    iput-boolean v5, v2, Lxc/y;->h:Z

    .line 38470223
    .line 38470224
    iget-object v3, v2, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 38470225
    .line 38470226
    new-instance v7, Lrc/a;

    .line 38470227
    .line 38470228
    invoke-direct {v7, p2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 38470229
    .line 38470230
    .line 38470231
    invoke-virtual {v3, v7}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 38470232
    .line 38470233
    .line 38470234
    iget-object p2, v2, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 38470235
    .line 38470236
    invoke-virtual {p2, v5}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 38470237
    .line 38470238
    .line 38470239
    if-eqz v6, :cond_20

    .line 38470240
    .line 38470241
    iget-object p2, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38470242
    .line 38470243
    new-instance v3, Lrc/a;

    .line 38470244
    .line 38470245
    invoke-direct {v3, v6}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 38470246
    .line 38470247
    .line 38470248
    invoke-virtual {p2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 38470249
    .line 38470250
    .line 38470251
    :cond_20
    iget-object p2, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38470252
    .line 38470253
    invoke-virtual {p2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 38470254
    .line 38470255
    .line 38470256
    move-result v3

    .line 38470257
    invoke-virtual {p2, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 38470258
    .line 38470259
    .line 38470260
    if-eqz v0, :cond_21

    .line 38470261
    .line 38470262
    iget-object p2, v2, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38470263
    .line 38470264
    new-instance v3, Lrc/a;

    .line 38470265
    .line 38470266
    invoke-direct {v3, v0}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 38470267
    .line 38470268
    .line 38470269
    invoke-virtual {p2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 38470270
    .line 38470271
    .line 38470272
    :cond_21
    iget-object p2, v2, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38470273
    .line 38470274
    invoke-virtual {p2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 38470275
    .line 38470276
    .line 38470277
    move-result v3

    .line 38470278
    invoke-virtual {p2, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 38470279
    .line 38470280
    .line 38470281
    iget-object p2, v2, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 38470282
    .line 38470283
    invoke-virtual {p2, v4}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 38470284
    .line 38470285
    .line 38470286
    iget-object p2, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38470287
    .line 38470288
    invoke-virtual {p2, v4}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 38470289
    .line 38470290
    .line 38470291
    iget-object p2, v2, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38470292
    .line 38470293
    invoke-virtual {p2, v4}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 38470294
    .line 38470295
    .line 38470296
    iget-object p2, v2, Lxc/y;->l:Lvc/d;

    .line 38470297
    .line 38470298
    if-eqz p2, :cond_22

    .line 38470299
    .line 38470300
    iget-object p2, v2, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 38470301
    .line 38470302
    new-instance v3, Lxc/v;

    .line 38470303
    .line 38470304
    invoke-direct {v3, v2}, Lxc/v;-><init>(Lxc/y;)V

    .line 38470305
    .line 38470306
    .line 38470307
    invoke-virtual {p2, v3}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 38470308
    .line 38470309
    .line 38470310
    :cond_22
    const/16 p2, 0x8

    .line 38470311
    .line 38470312
    if-nez v6, :cond_23

    .line 38470313
    .line 38470314
    iget-object v3, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38470315
    .line 38470316
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38470317
    .line 38470318
    .line 38470319
    goto :goto_9

    .line 38470320
    :cond_23
    iget-object v3, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38470321
    .line 38470322
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38470323
    .line 38470324
    .line 38470325
    iget-object v3, v2, Lxc/y;->l:Lvc/d;

    .line 38470326
    .line 38470327
    if-eqz v3, :cond_24

    .line 38470328
    .line 38470329
    iget-object v3, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38470330
    .line 38470331
    new-instance v4, Lxc/w;

    .line 38470332
    .line 38470333
    invoke-direct {v4, v2}, Lxc/w;-><init>(Lxc/y;)V

    .line 38470334
    .line 38470335
    .line 38470336
    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 38470337
    .line 38470338
    .line 38470339
    :cond_24
    :goto_9
    if-nez v0, :cond_25

    .line 38470340
    .line 38470341
    iget-object v0, v2, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38470342
    .line 38470343
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38470344
    .line 38470345
    .line 38470346
    goto :goto_a

    .line 38470347
    :cond_25
    iget-object p2, v2, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38470348
    .line 38470349
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38470350
    .line 38470351
    .line 38470352
    iget-object p2, v2, Lxc/y;->l:Lvc/d;

    .line 38470353
    .line 38470354
    if-eqz p2, :cond_26

    .line 38470355
    .line 38470356
    iget-object p2, v2, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38470357
    .line 38470358
    new-instance v0, Lxc/x;

    .line 38470359
    .line 38470360
    invoke-direct {v0, v2}, Lxc/x;-><init>(Lxc/y;)V

    .line 38470361
    .line 38470362
    .line 38470363
    invoke-virtual {p2, v0}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 38470364
    .line 38470365
    .line 38470366
    :cond_26
    :goto_a
    invoke-virtual {v1}, Lxc/o;->o()V

    .line 38470367
    .line 38470368
    .line 38470369
    :cond_27
    :goto_b
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 38470370
    .line 38470371
    .line 38470372
    iget-object p1, p0, Lel7/e;->a:Lxc/o;

    .line 38470373
    .line 38470374
    invoke-virtual {p1}, Lxc/l;->n()V

    .line 38470375
    .line 38470376
    .line 38470377
    return-void
.end method
