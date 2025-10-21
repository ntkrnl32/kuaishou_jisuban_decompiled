.class public Lbze/d0$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/d0;


# direct methods
.method public constructor <init>(Lbze/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/d0$a;->a:Lbze/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 6

    .line 18546688
    const-class v0, Lbze/d0;

    .line 18546689
    .line 18546690
    const-class v1, Lbze/d0$a;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    const/4 v1, 0x0

    .line 18546702
    cmpl-float p1, p1, v1

    .line 18546703
    .line 18546704
    if-nez p1, :cond_c

    .line 18546705
    .line 18546706
    iget-object p1, p0, Lbze/d0$a;->a:Lbze/d0;

    .line 18546707
    .line 18546708
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546709
    .line 18546710
    .line 18546711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546712
    .line 18546713
    const-string v3, "6"

    .line 18546714
    .line 18546715
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v3

    .line 18546719
    const/4 v4, 0x1

    .line 18546720
    if-eq v3, v1, :cond_1

    .line 18546721
    .line 18546722
    check-cast v3, Ljava/lang/Boolean;

    .line 18546723
    .line 18546724
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result p1

    .line 18546728
    goto/16 :goto_1

    .line 18546729
    .line 18546730
    :cond_1
    iget-object v3, p1, Lbze/d0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546731
    .line 18546732
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v3

    .line 18546736
    const/4 v5, 0x0

    .line 18546737
    if-nez v3, :cond_4

    .line 18546738
    .line 18546739
    iget-object v3, p1, Lbze/d0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546740
    .line 18546741
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v3

    .line 18546745
    if-nez v3, :cond_4

    .line 18546746
    .line 18546747
    iget-object v3, p1, Lbze/d0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546748
    .line 18546749
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546750
    .line 18546751
    invoke-static {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v3

    .line 18546755
    if-nez v3, :cond_4

    .line 18546756
    .line 18546757
    iget-object v3, p1, Lbze/d0;->v:Leqc/f;

    .line 18546758
    .line 18546759
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v3

    .line 18546763
    check-cast v3, Ljava/lang/Boolean;

    .line 18546764
    .line 18546765
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v3

    .line 18546769
    if-nez v3, :cond_4

    .line 18546770
    .line 18546771
    const-string v3, "10"

    .line 18546772
    .line 18546773
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v3

    .line 18546777
    if-eq v3, v1, :cond_2

    .line 18546778
    .line 18546779
    check-cast v3, Ljava/lang/Boolean;

    .line 18546780
    .line 18546781
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v1

    .line 18546785
    goto :goto_0

    .line 18546786
    :cond_2
    iget-boolean v1, p1, Lbze/d0;->y:Z

    .line 18546787
    .line 18546788
    if-nez v1, :cond_3

    .line 18546789
    .line 18546790
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v1

    .line 18546794
    iget-object v3, p1, Lbze/d0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546795
    .line 18546796
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/c;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v1

    .line 18546800
    if-nez v1, :cond_3

    .line 18546801
    .line 18546802
    const/4 v1, 0x1

    .line 18546803
    goto :goto_0

    .line 18546804
    :cond_3
    const/4 v1, 0x0

    .line 18546805
    :goto_0
    if-eqz v1, :cond_4

    .line 18546806
    .line 18546807
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v1

    .line 18546811
    invoke-virtual {v1}, Lbze/t1;->t()Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v1

    .line 18546815
    if-eqz v1, :cond_4

    .line 18546816
    .line 18546817
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v1

    .line 18546821
    invoke-virtual {v1}, Lbze/t1;->r()Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result v1

    .line 18546825
    if-nez v1, :cond_4

    .line 18546826
    .line 18546827
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v1

    .line 18546831
    invoke-static {v1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v1

    .line 18546835
    if-nez v1, :cond_4

    .line 18546836
    .line 18546837
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v1

    .line 18546841
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object p1

    .line 18546845
    invoke-virtual {v1, p1}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 18546846
    .line 18546847
    .line 18546848
    move-result p1

    .line 18546849
    if-nez p1, :cond_4

    .line 18546850
    .line 18546851
    const/4 p1, 0x1

    .line 18546852
    goto :goto_1

    .line 18546853
    :cond_4
    const/4 p1, 0x0

    .line 18546854
    :goto_1
    if-eqz p1, :cond_c

    .line 18546855
    .line 18546856
    const-string p1, "908203"

    .line 18546857
    .line 18546858
    invoke-static {p1}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 18546859
    .line 18546860
    .line 18546861
    move-result v1

    .line 18546862
    if-eqz v1, :cond_5

    .line 18546863
    .line 18546864
    return-void

    .line 18546865
    :cond_5
    invoke-static {p1}, Lyba/g;->e(Ljava/lang/String;)V

    .line 18546866
    .line 18546867
    .line 18546868
    iget-object v1, p0, Lbze/d0$a;->a:Lbze/d0;

    .line 18546869
    .line 18546870
    iget-object v1, v1, Lbze/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546871
    .line 18546872
    invoke-static {v1, p1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object p1, p0, Lbze/d0$a;->a:Lbze/d0;

    .line 18546876
    .line 18546877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546878
    .line 18546879
    .line 18546880
    const-string v1, "7"

    .line 18546881
    .line 18546882
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v0

    .line 18546886
    if-eqz v0, :cond_6

    .line 18546887
    .line 18546888
    goto/16 :goto_3

    .line 18546889
    .line 18546890
    :cond_6
    iget-object v0, p1, Lbze/d0;->B:Ld1f/a;

    .line 18546891
    .line 18546892
    if-nez v0, :cond_7

    .line 18546893
    .line 18546894
    goto/16 :goto_3

    .line 18546895
    .line 18546896
    :cond_7
    iget-object v0, p1, Lbze/d0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546897
    .line 18546898
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v0

    .line 18546902
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v0

    .line 18546906
    if-eqz v0, :cond_8

    .line 18546907
    .line 18546908
    const v0, 0x7f11399b

    .line 18546909
    .line 18546910
    .line 18546911
    goto :goto_2

    .line 18546912
    :cond_8
    const v0, 0x7f11399a

    .line 18546913
    .line 18546914
    .line 18546915
    :goto_2
    iget-object v1, p1, Lbze/d0;->B:Ld1f/a;

    .line 18546916
    .line 18546917
    iget-object p1, p1, Lbze/d0;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 18546918
    .line 18546919
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546920
    .line 18546921
    .line 18546922
    const-class v3, Ld1f/a;

    .line 18546923
    .line 18546924
    invoke-static {v3, v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v2

    .line 18546928
    if-eqz v2, :cond_9

    .line 18546929
    .line 18546930
    goto :goto_3

    .line 18546931
    :cond_9
    const-string v2, "onVisibilityListener"

    .line 18546932
    .line 18546933
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546934
    .line 18546935
    .line 18546936
    iget-object v2, v1, Ld1f/a;->a:Landroid/app/Activity;

    .line 18546937
    .line 18546938
    const v3, 0x7f0916f0

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v2

    .line 18546945
    iget-object v3, v1, Ld1f/a;->a:Landroid/app/Activity;

    .line 18546946
    .line 18546947
    const v5, 0x7f0916ea

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v3

    .line 18546954
    if-nez v2, :cond_a

    .line 18546955
    .line 18546956
    goto :goto_3

    .line 18546957
    :cond_a
    if-nez v3, :cond_b

    .line 18546958
    .line 18546959
    goto :goto_3

    .line 18546960
    :cond_b
    new-instance v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546961
    .line 18546962
    iget-object v5, v1, Ld1f/a;->a:Landroid/app/Activity;

    .line 18546963
    .line 18546964
    invoke-direct {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546968
    .line 18546969
    .line 18546970
    sget-object v4, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 18546971
    .line 18546972
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546973
    .line 18546974
    .line 18546975
    const-wide/16 v4, 0x1388

    .line 18546976
    .line 18546977
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546978
    .line 18546979
    .line 18546980
    const/4 v4, 0x0

    .line 18546981
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546985
    .line 18546986
    .line 18546987
    new-instance v4, Ld1f/b;

    .line 18546988
    .line 18546989
    invoke-direct {v4, v0}, Ld1f/b;-><init>(I)V

    .line 18546990
    .line 18546991
    .line 18546992
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546993
    .line 18546994
    .line 18546995
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546999
    .line 18547000
    .line 18547001
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18547002
    .line 18547003
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18547004
    .line 18547005
    .line 18547006
    const p1, 0x7f0600e0

    .line 18547007
    .line 18547008
    .line 18547009
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18547010
    .line 18547011
    .line 18547012
    move-result p1

    .line 18547013
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18547014
    .line 18547015
    .line 18547016
    move-result v0

    .line 18547017
    add-int/2addr p1, v0

    .line 18547018
    neg-int p1, p1

    .line 18547019
    div-int/lit8 p1, p1, 0x2

    .line 18547020
    .line 18547021
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18547022
    .line 18547023
    .line 18547024
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18547025
    .line 18547026
    .line 18547027
    move-result p1

    .line 18547028
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18547029
    .line 18547030
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18547031
    .line 18547032
    .line 18547033
    move-result v0

    .line 18547034
    add-int/2addr p1, v0

    .line 18547035
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18547036
    .line 18547037
    .line 18547038
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18547039
    .line 18547040
    .line 18547041
    move-result-object p1

    .line 18547042
    iput-object p1, v1, Ld1f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18547043
    .line 18547044
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18547045
    .line 18547046
    .line 18547047
    :cond_c
    :goto_3
    return-void
.end method
