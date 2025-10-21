.class public final Llze/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Llze/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Llze/q;)V
    .locals 0

    iput-object p1, p0, Llze/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Llze/t;->c:Llze/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18546688
    check-cast p1, Lx88/a;

    .line 18546689
    .line 18546690
    const-class v0, Llze/t;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_2

    .line 18546701
    .line 18546702
    :cond_0
    iget-boolean p1, p1, Lx88/a;->mIsCollected:Z

    .line 18546703
    .line 18546704
    const/4 v0, 0x2

    .line 18546705
    if-eqz p1, :cond_a

    .line 18546706
    .line 18546707
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546708
    .line 18546709
    new-instance v1, Lm6f/o;

    .line 18546710
    .line 18546711
    iget-object v2, p0, Llze/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546712
    .line 18546713
    const/4 v3, 0x1

    .line 18546714
    invoke-direct {v1, v2, v3}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18546718
    .line 18546719
    .line 18546720
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 18546721
    .line 18546722
    iget-object v1, p0, Llze/t;->c:Llze/q;

    .line 18546723
    .line 18546724
    iget-object v1, v1, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546725
    .line 18546726
    const-string v2, "mFragment"

    .line 18546727
    .line 18546728
    const/4 v10, 0x0

    .line 18546729
    if-nez v1, :cond_1

    .line 18546730
    .line 18546731
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546732
    .line 18546733
    .line 18546734
    move-object v1, v10

    .line 18546735
    :cond_1
    iget-object v11, p0, Llze/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546736
    .line 18546737
    iget-object v4, p0, Llze/t;->c:Llze/q;

    .line 18546738
    .line 18546739
    iget-object v4, v4, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546740
    .line 18546741
    if-nez v4, :cond_2

    .line 18546742
    .line 18546743
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    move-object v4, v10

    .line 18546747
    :cond_2
    invoke-static {v4}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v2

    .line 18546751
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546752
    .line 18546753
    .line 18546754
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 18546755
    .line 18546756
    const-string v5, "8"

    .line 18546757
    .line 18546758
    move-object v6, p1

    .line 18546759
    move-object v7, v1

    .line 18546760
    move-object v8, v11

    .line 18546761
    move v9, v2

    .line 18546762
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v4

    .line 18546766
    if-eqz v4, :cond_3

    .line 18546767
    .line 18546768
    goto/16 :goto_2

    .line 18546769
    .line 18546770
    :cond_3
    const-string v4, "photo"

    .line 18546771
    .line 18546772
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546773
    .line 18546774
    .line 18546775
    if-eqz v1, :cond_4

    .line 18546776
    .line 18546777
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v4

    .line 18546781
    move-object v5, v4

    .line 18546782
    goto :goto_0

    .line 18546783
    :cond_4
    move-object v5, v10

    .line 18546784
    :goto_0
    if-eqz v5, :cond_b

    .line 18546785
    .line 18546786
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 18546787
    .line 18546788
    .line 18546789
    move-result v4

    .line 18546790
    if-nez v4, :cond_b

    .line 18546791
    .line 18546792
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v4

    .line 18546796
    if-eqz v4, :cond_5

    .line 18546797
    .line 18546798
    goto/16 :goto_2

    .line 18546799
    .line 18546800
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546801
    .line 18546802
    const/4 v6, 0x0

    .line 18546803
    if-eqz v4, :cond_6

    .line 18546804
    .line 18546805
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v4

    .line 18546809
    if-ne v4, v3, :cond_6

    .line 18546810
    .line 18546811
    const/4 v4, 0x1

    .line 18546812
    goto :goto_1

    .line 18546813
    :cond_6
    const/4 v4, 0x0

    .line 18546814
    :goto_1
    if-eqz v4, :cond_7

    .line 18546815
    .line 18546816
    goto/16 :goto_2

    .line 18546817
    .line 18546818
    :cond_7
    const v4, 0x7f113016

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v8

    .line 18546825
    const v4, 0x7f113023    # 1.92988E38f

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v9

    .line 18546832
    new-instance v4, Ll0f/i;

    .line 18546833
    .line 18546834
    invoke-direct {v4, v1, v11, v5}, Ll0f/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/FragmentActivity;)V

    .line 18546835
    .line 18546836
    .line 18546837
    new-instance v7, Ll0f/j;

    .line 18546838
    .line 18546839
    invoke-direct {v7, v1, v11}, Ll0f/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-static {}, Lo98/d;->s()Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v12

    .line 18546846
    if-eqz v12, :cond_9

    .line 18546847
    .line 18546848
    const-string v4, "mainText"

    .line 18546849
    .line 18546850
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546851
    .line 18546852
    .line 18546853
    const-string v4, "subText"

    .line 18546854
    .line 18546855
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546856
    .line 18546857
    .line 18546858
    new-instance v12, Ll0f/d;

    .line 18546859
    .line 18546860
    invoke-direct {v12, v5}, Ll0f/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18546861
    .line 18546862
    .line 18546863
    const/16 v4, 0x80

    .line 18546864
    .line 18546865
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 18546866
    .line 18546867
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v13

    .line 18546871
    if-eqz v13, :cond_8

    .line 18546872
    .line 18546873
    const/16 v13, 0xb

    .line 18546874
    .line 18546875
    new-array v13, v13, [Ljava/lang/Object;

    .line 18546876
    .line 18546877
    aput-object p1, v13, v6

    .line 18546878
    .line 18546879
    aput-object v5, v13, v3

    .line 18546880
    .line 18546881
    aput-object v1, v13, v0

    .line 18546882
    .line 18546883
    const/4 v0, 0x3

    .line 18546884
    aput-object v11, v13, v0

    .line 18546885
    .line 18546886
    const/4 v0, 0x4

    .line 18546887
    aput-object v8, v13, v0

    .line 18546888
    .line 18546889
    const/4 v0, 0x5

    .line 18546890
    aput-object v9, v13, v0

    .line 18546891
    .line 18546892
    const/4 v0, 0x6

    .line 18546893
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v3

    .line 18546897
    aput-object v3, v13, v0

    .line 18546898
    .line 18546899
    const/4 v0, 0x7

    .line 18546900
    aput-object v12, v13, v0

    .line 18546901
    .line 18546902
    const/16 v0, 0x8

    .line 18546903
    .line 18546904
    aput-object v10, v13, v0

    .line 18546905
    .line 18546906
    const/16 v0, 0x9

    .line 18546907
    .line 18546908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v3

    .line 18546912
    aput-object v3, v13, v0

    .line 18546913
    .line 18546914
    const/16 v0, 0xa

    .line 18546915
    .line 18546916
    aput-object v10, v13, v0

    .line 18546917
    .line 18546918
    const-string v0, "11"

    .line 18546919
    .line 18546920
    invoke-static {v13, v10, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546921
    .line 18546922
    .line 18546923
    move-result v0

    .line 18546924
    if-eqz v0, :cond_8

    .line 18546925
    .line 18546926
    goto :goto_2

    .line 18546927
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 18546928
    .line 18546929
    move-object v4, p1

    .line 18546930
    move-object v6, v1

    .line 18546931
    move-object v7, v11

    .line 18546932
    move v10, v2

    .line 18546933
    move-object v11, v12

    .line 18546934
    move-object v12, v0

    .line 18546935
    invoke-virtual/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/a;Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)V

    .line 18546936
    .line 18546937
    .line 18546938
    goto :goto_2

    .line 18546939
    :cond_9
    new-instance p1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18546940
    .line 18546941
    invoke-direct {p1, v5}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {p1, v8}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-virtual {p1, v9}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18546948
    .line 18546949
    .line 18546950
    const-wide/16 v0, 0x1388

    .line 18546951
    .line 18546952
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546953
    .line 18546954
    .line 18546955
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546956
    .line 18546957
    .line 18546958
    const v0, 0x7f0c0a6f

    .line 18546959
    .line 18546960
    .line 18546961
    new-instance v1, Ll0f/h;

    .line 18546962
    .line 18546963
    invoke-direct {v1, v2, v0}, Ll0f/h;-><init>(II)V

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-virtual {p1, v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546970
    .line 18546971
    .line 18546972
    sget-object v0, Ll0f/f;->a:Ll0f/f;

    .line 18546973
    .line 18546974
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546975
    .line 18546976
    .line 18546977
    sget-object v0, Ll0f/g;->a:Ll0f/g;

    .line 18546978
    .line 18546979
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546980
    .line 18546981
    .line 18546982
    invoke-virtual {p1, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546983
    .line 18546984
    .line 18546985
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 18546986
    .line 18546987
    .line 18546988
    move-result-object p1

    .line 18546989
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546990
    .line 18546991
    .line 18546992
    sput-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546993
    .line 18546994
    goto :goto_2

    .line 18546995
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546996
    .line 18546997
    new-instance v1, Lm6f/o;

    .line 18546998
    .line 18546999
    iget-object v2, p0, Llze/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547000
    .line 18547001
    invoke-direct {v1, v2, v0}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18547005
    .line 18547006
    .line 18547007
    const p1, 0x7f120626

    .line 18547008
    .line 18547009
    .line 18547010
    const v0, 0x7f110540

    .line 18547011
    .line 18547012
    .line 18547013
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18547014
    .line 18547015
    .line 18547016
    :cond_b
    :goto_2
    return-void
.end method
