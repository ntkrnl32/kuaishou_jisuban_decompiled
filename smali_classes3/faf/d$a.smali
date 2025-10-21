.class public final Lfaf/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfaf/d;


# direct methods
.method public constructor <init>(Lfaf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 18546688
    const-class v0, Lfaf/d$a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546700
    .line 18546701
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546702
    .line 18546703
    .line 18546704
    move-result-object p1

    .line 18546705
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18546706
    .line 18546707
    .line 18546708
    move-result p1

    .line 18546709
    const/4 v0, 0x0

    .line 18546710
    if-nez p1, :cond_5

    .line 18546711
    .line 18546712
    iget-object p1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546713
    .line 18546714
    invoke-virtual {p1}, Lfaf/a;->Me()Ltaf/c;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object p1

    .line 18546718
    iget-object v1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546719
    .line 18546720
    invoke-virtual {v1}, Lfaf/a;->Le()Lydi/d;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v1

    .line 18546724
    invoke-interface {v1}, Lydi/d;->get()I

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v1

    .line 18546728
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546729
    .line 18546730
    .line 18546731
    const-class v2, Ltaf/c;

    .line 18546732
    .line 18546733
    const-string v3, "4"

    .line 18546734
    .line 18546735
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v2

    .line 18546739
    if-eqz v2, :cond_1

    .line 18546740
    .line 18546741
    goto :goto_1

    .line 18546742
    :cond_1
    iget-object v2, p1, Ltaf/c;->e:Lpek/a;

    .line 18546743
    .line 18546744
    const-string v3, "selectionSubject"

    .line 18546745
    .line 18546746
    if-nez v2, :cond_2

    .line 18546747
    .line 18546748
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546749
    .line 18546750
    .line 18546751
    move-object v2, v0

    .line 18546752
    :cond_2
    new-instance v4, Ltaf/d;

    .line 18546753
    .line 18546754
    iget-object p1, p1, Ltaf/c;->e:Lpek/a;

    .line 18546755
    .line 18546756
    if-nez p1, :cond_3

    .line 18546757
    .line 18546758
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546759
    .line 18546760
    .line 18546761
    move-object p1, v0

    .line 18546762
    :cond_3
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object p1

    .line 18546766
    check-cast p1, Ltaf/d;

    .line 18546767
    .line 18546768
    if-eqz p1, :cond_4

    .line 18546769
    .line 18546770
    invoke-virtual {p1}, Ltaf/d;->a()I

    .line 18546771
    .line 18546772
    .line 18546773
    move-result p1

    .line 18546774
    goto :goto_0

    .line 18546775
    :cond_4
    const/4 p1, 0x0

    .line 18546776
    :goto_0
    invoke-direct {v4, p1, v1}, Ltaf/d;-><init>(II)V

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {v2, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546780
    .line 18546781
    .line 18546782
    :cond_5
    :goto_1
    const/4 p1, 0x3

    .line 18546783
    sput p1, Lsaf/d;->a:I

    .line 18546784
    .line 18546785
    sget-object p1, Lsaf/b;->a:Lsaf/b;

    .line 18546786
    .line 18546787
    iget-object v1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546788
    .line 18546789
    invoke-virtual {v1}, Lfaf/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v1

    .line 18546793
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v1

    .line 18546797
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 18546798
    .line 18546799
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546800
    .line 18546801
    .line 18546802
    move-object v9, v1

    .line 18546803
    check-cast v9, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546804
    .line 18546805
    iget-object v1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546806
    .line 18546807
    invoke-virtual {v1}, Lfaf/a;->Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v8

    .line 18546811
    iget-object v1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546812
    .line 18546813
    invoke-virtual {v1}, Lfaf/a;->Le()Lydi/d;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v1

    .line 18546817
    invoke-interface {v1}, Lydi/d;->get()I

    .line 18546818
    .line 18546819
    .line 18546820
    move-result v10

    .line 18546821
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546822
    .line 18546823
    .line 18546824
    const-class v1, Lsaf/b;

    .line 18546825
    .line 18546826
    const-string v2, "9"

    .line 18546827
    .line 18546828
    move-object v3, p1

    .line 18546829
    move-object v4, v9

    .line 18546830
    move-object v5, v8

    .line 18546831
    move v6, v10

    .line 18546832
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v1

    .line 18546836
    if-eqz v1, :cond_6

    .line 18546837
    .line 18546838
    goto :goto_2

    .line 18546839
    :cond_6
    const-string v1, "page"

    .line 18546840
    .line 18546841
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546842
    .line 18546843
    .line 18546844
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546845
    .line 18546846
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546847
    .line 18546848
    .line 18546849
    const-string v1, "MATERIAL_CARD"

    .line 18546850
    .line 18546851
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546852
    .line 18546853
    invoke-virtual {p1, v8}, Lsaf/b;->a(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Lsvi/j5;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v1

    .line 18546857
    add-int/lit8 v10, v10, 0x1

    .line 18546858
    .line 18546859
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v2

    .line 18546863
    const-string v3, "index"

    .line 18546864
    .line 18546865
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546866
    .line 18546867
    .line 18546868
    if-eqz v8, :cond_7

    .line 18546869
    .line 18546870
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v0

    .line 18546874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v0

    .line 18546878
    :cond_7
    const-string v2, "type"

    .line 18546879
    .line 18546880
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object v0

    .line 18546887
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546888
    .line 18546889
    const/4 v10, 0x1

    .line 18546890
    const/4 v12, 0x0

    .line 18546891
    const/4 v13, 0x0

    .line 18546892
    const-string v8, ""

    .line 18546893
    .line 18546894
    invoke-static/range {v8 .. v13}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18546895
    .line 18546896
    .line 18546897
    :goto_2
    iget-object v0, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546898
    .line 18546899
    invoke-virtual {v0}, Lfaf/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v0

    .line 18546907
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546908
    .line 18546909
    .line 18546910
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546911
    .line 18546912
    iget-object v1, p0, Lfaf/d$a;->c:Lfaf/d;

    .line 18546913
    .line 18546914
    invoke-virtual {v1}, Lfaf/a;->Me()Ltaf/c;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v1

    .line 18546918
    invoke-virtual {v1}, Ltaf/c;->O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v1

    .line 18546922
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546923
    .line 18546924
    const-string v2, "viewModel.cardFeed.mCommonInsertCardFeedMeta"

    .line 18546925
    .line 18546926
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    const-string v2, "positive"

    .line 18546930
    .line 18546931
    invoke-virtual {p1, v0, v1, v2}, Lsaf/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;)V

    .line 18546932
    .line 18546933
    .line 18546934
    return-void
.end method
