.class public final Ls1f/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1f/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls1f/m;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls1f/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls1f/m$b;->b:Ls1f/m;

    iput-object p2, p0, Ls1f/m$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Ls1f/m;

    .line 18546691
    .line 18546692
    const-class v2, Ls1f/m$b;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    move-object/from16 v4, p1

    .line 18546697
    .line 18546698
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v2

    .line 18546702
    if-eqz v2, :cond_0

    .line 18546703
    .line 18546704
    return-void

    .line 18546705
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546706
    .line 18546707
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546708
    .line 18546709
    .line 18546710
    iget-object v4, v0, Ls1f/m$b;->b:Ls1f/m;

    .line 18546711
    .line 18546712
    iget-object v5, v0, Ls1f/m$b;->c:Ljava/lang/String;

    .line 18546713
    .line 18546714
    iget-object v4, v4, Ls1f/m;->d:Landroid/app/Activity;

    .line 18546715
    .line 18546716
    instance-of v6, v4, Lkbg/o0;

    .line 18546717
    .line 18546718
    const/4 v7, 0x0

    .line 18546719
    if-eqz v6, :cond_1

    .line 18546720
    .line 18546721
    check-cast v4, Lkbg/o0;

    .line 18546722
    .line 18546723
    goto :goto_0

    .line 18546724
    :cond_1
    move-object v4, v7

    .line 18546725
    :goto_0
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546726
    .line 18546727
    .line 18546728
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546729
    .line 18546730
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546731
    .line 18546732
    .line 18546733
    const-string v6, "NOT_INTERESTED_SNACKBAR"

    .line 18546734
    .line 18546735
    iput-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546736
    .line 18546737
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v6

    .line 18546741
    const-string v8, "content"

    .line 18546742
    .line 18546743
    invoke-virtual {v6, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546744
    .line 18546745
    .line 18546746
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v5

    .line 18546750
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546751
    .line 18546752
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546756
    .line 18546757
    .line 18546758
    iget-object v2, v0, Ls1f/m$b;->b:Ls1f/m;

    .line 18546759
    .line 18546760
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v3

    .line 18546767
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546768
    .line 18546769
    const-string v5, "mPhoto"

    .line 18546770
    .line 18546771
    const/4 v6, 0x0

    .line 18546772
    const/4 v8, 0x1

    .line 18546773
    if-eq v3, v4, :cond_2

    .line 18546774
    .line 18546775
    check-cast v3, Ljava/lang/Boolean;

    .line 18546776
    .line 18546777
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    goto :goto_2

    .line 18546782
    :cond_2
    iget-object v3, v2, Ls1f/m;->a:Lmwe/k;

    .line 18546783
    .line 18546784
    iget-object v3, v3, Lcw7/a;->g:Liv7/a;

    .line 18546785
    .line 18546786
    if-eqz v3, :cond_3

    .line 18546787
    .line 18546788
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v3

    .line 18546792
    if-nez v3, :cond_3

    .line 18546793
    .line 18546794
    const/4 v3, 0x1

    .line 18546795
    goto :goto_1

    .line 18546796
    :cond_3
    const/4 v3, 0x0

    .line 18546797
    :goto_1
    if-eqz v3, :cond_4

    .line 18546798
    .line 18546799
    sget-object v3, Ltle/v;->a:Ltle/v;

    .line 18546800
    .line 18546801
    iget-object v4, v2, Ls1f/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546802
    .line 18546803
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546804
    .line 18546805
    .line 18546806
    iget-object v2, v2, Ls1f/m;->a:Lmwe/k;

    .line 18546807
    .line 18546808
    invoke-virtual {v3, v4, v2}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 18546809
    .line 18546810
    .line 18546811
    move-result v2

    .line 18546812
    if-eqz v2, :cond_4

    .line 18546813
    .line 18546814
    const/4 v2, 0x1

    .line 18546815
    goto :goto_2

    .line 18546816
    :cond_4
    const/4 v2, 0x0

    .line 18546817
    :goto_2
    if-nez v2, :cond_6

    .line 18546818
    .line 18546819
    iget-object v2, v0, Ls1f/m$b;->b:Ls1f/m;

    .line 18546820
    .line 18546821
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546822
    .line 18546823
    .line 18546824
    const-string v3, "2"

    .line 18546825
    .line 18546826
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v1

    .line 18546830
    if-eqz v1, :cond_5

    .line 18546831
    .line 18546832
    goto/16 :goto_3

    .line 18546833
    .line 18546834
    :cond_5
    iget-object v1, v2, Ls1f/m;->f:Lzu7/b;

    .line 18546835
    .line 18546836
    sget-object v2, Lmve/b;->u0:Lzu7/a;

    .line 18546837
    .line 18546838
    const-string v3, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18546839
    .line 18546840
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546841
    .line 18546842
    .line 18546843
    new-instance v3, Live/e;

    .line 18546844
    .line 18546845
    const/4 v5, 0x1

    .line 18546846
    const/4 v6, -0x1

    .line 18546847
    const/4 v9, 0x0

    .line 18546848
    const/16 v10, 0x10

    .line 18546849
    .line 18546850
    const/4 v11, 0x0

    .line 18546851
    const-string v7, "outside_dislike"

    .line 18546852
    .line 18546853
    const-string v8, "SNACKBAR"

    .line 18546854
    .line 18546855
    move-object v4, v3

    .line 18546856
    invoke-direct/range {v4 .. v11}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18546860
    .line 18546861
    .line 18546862
    goto :goto_3

    .line 18546863
    :cond_6
    iget-object v2, v0, Ls1f/m$b;->b:Ls1f/m;

    .line 18546864
    .line 18546865
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546866
    .line 18546867
    .line 18546868
    const-string v3, "3"

    .line 18546869
    .line 18546870
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v1

    .line 18546874
    if-eqz v1, :cond_7

    .line 18546875
    .line 18546876
    goto :goto_3

    .line 18546877
    :cond_7
    new-instance v1, Lnx7/b;

    .line 18546878
    .line 18546879
    invoke-direct {v1}, Lnx7/b;-><init>()V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v1, v6, v8}, Lnx7/b;->a(ZZ)I

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v3

    .line 18546886
    new-instance v4, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 18546887
    .line 18546888
    iget-object v9, v2, Ls1f/m;->d:Landroid/app/Activity;

    .line 18546889
    .line 18546890
    const-string v6, "mActivity"

    .line 18546891
    .line 18546892
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546893
    .line 18546894
    .line 18546895
    iget-object v10, v2, Ls1f/m;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546896
    .line 18546897
    const-string v6, "mFragment"

    .line 18546898
    .line 18546899
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546900
    .line 18546901
    .line 18546902
    iget-object v11, v2, Ls1f/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546903
    .line 18546904
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    new-instance v12, Lox7/e1;

    .line 18546908
    .line 18546909
    new-instance v5, Lole/k;

    .line 18546910
    .line 18546911
    iget-object v6, v2, Ls1f/m;->a:Lmwe/k;

    .line 18546912
    .line 18546913
    iget-object v2, v2, Ls1f/m;->b:Lmwe/l;

    .line 18546914
    .line 18546915
    new-instance v8, Lqle/a;

    .line 18546916
    .line 18546917
    const-string v13, "PLAYER_SETTING"

    .line 18546918
    .line 18546919
    invoke-direct {v8, v13}, Lqle/a;-><init>(Ljava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-direct {v5, v6, v2, v8, v3}, Lole/k;-><init>(Lmwe/k;Lmwe/l;Lqle/a;I)V

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v2

    .line 18546929
    invoke-direct {v12, v2}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 18546930
    .line 18546931
    .line 18546932
    new-instance v2, Lnx7/a;

    .line 18546933
    .line 18546934
    const/4 v5, 0x0

    .line 18546935
    const/4 v6, 0x2

    .line 18546936
    invoke-static {v1, v3, v5, v6, v7}, Lnx7/b;->c(Lnx7/b;IFILjava/lang/Object;)Lnx7/c;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v14

    .line 18546940
    const/4 v15, 0x0

    .line 18546941
    const/16 v16, 0x0

    .line 18546942
    .line 18546943
    const/16 v17, 0x0

    .line 18546944
    .line 18546945
    const/16 v18, 0xe

    .line 18546946
    .line 18546947
    const/16 v19, 0x0

    .line 18546948
    .line 18546949
    move-object v13, v2

    .line 18546950
    invoke-direct/range {v13 .. v19}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 18546951
    .line 18546952
    .line 18546953
    move-object v8, v4

    .line 18546954
    invoke-direct/range {v8 .. v13}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lnx7/a;)V

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->show()V

    .line 18546958
    .line 18546959
    .line 18546960
    :goto_3
    return-void
.end method
