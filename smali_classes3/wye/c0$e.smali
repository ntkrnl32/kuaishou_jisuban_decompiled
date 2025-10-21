.class public final Lwye/c0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/c0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lwye/c0;


# direct methods
.method public constructor <init>(Lwye/c0;)V
    .locals 0

    iput-object p1, p0, Lwye/c0$e;->b:Lwye/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18546688
    check-cast p1, Ljava/lang/Integer;

    .line 18546689
    .line 18546690
    const-class v0, Lwye/c0$e;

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
    goto/16 :goto_4

    .line 18546701
    .line 18546702
    :cond_0
    iget-object v0, p0, Lwye/c0$e;->b:Lwye/c0;

    .line 18546703
    .line 18546704
    const-string v1, "captionHeight"

    .line 18546705
    .line 18546706
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546710
    .line 18546711
    .line 18546712
    move-result p1

    .line 18546713
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546714
    .line 18546715
    .line 18546716
    const-class v1, Lwye/c0;

    .line 18546717
    .line 18546718
    const-string v2, "6"

    .line 18546719
    .line 18546720
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v1

    .line 18546724
    if-eqz v1, :cond_1

    .line 18546725
    .line 18546726
    goto/16 :goto_4

    .line 18546727
    .line 18546728
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v1

    .line 18546732
    if-nez v1, :cond_2

    .line 18546733
    .line 18546734
    goto/16 :goto_4

    .line 18546735
    .line 18546736
    :cond_2
    iget-object v2, v0, Lwye/c0;->C:Landroid/view/View;

    .line 18546737
    .line 18546738
    if-nez v2, :cond_3

    .line 18546739
    .line 18546740
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v2

    .line 18546744
    const v3, 0x7f0920e4

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v2

    .line 18546751
    iput-object v2, v0, Lwye/c0;->C:Landroid/view/View;

    .line 18546752
    .line 18546753
    :cond_3
    iget-object v2, v0, Lwye/c0;->D:Landroid/view/View;

    .line 18546754
    .line 18546755
    if-nez v2, :cond_4

    .line 18546756
    .line 18546757
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object v2

    .line 18546761
    const v3, 0x7f090bab

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v2

    .line 18546768
    iput-object v2, v0, Lwye/c0;->D:Landroid/view/View;

    .line 18546769
    .line 18546770
    :cond_4
    iget-object v2, v0, Lwye/c0;->E:Landroid/view/View;

    .line 18546771
    .line 18546772
    if-nez v2, :cond_5

    .line 18546773
    .line 18546774
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v2

    .line 18546778
    const v3, 0x7f090ba4

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v2

    .line 18546785
    iput-object v2, v0, Lwye/c0;->E:Landroid/view/View;

    .line 18546786
    .line 18546787
    :cond_5
    iget-object v2, v0, Lwye/c0;->C:Landroid/view/View;

    .line 18546788
    .line 18546789
    const/4 v3, 0x0

    .line 18546790
    if-eqz v2, :cond_6

    .line 18546791
    .line 18546792
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v2

    .line 18546796
    goto :goto_0

    .line 18546797
    :cond_6
    const/4 v2, 0x0

    .line 18546798
    :goto_0
    iget-object v4, v0, Lwye/c0;->D:Landroid/view/View;

    .line 18546799
    .line 18546800
    if-eqz v4, :cond_7

    .line 18546801
    .line 18546802
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v4

    .line 18546806
    goto :goto_1

    .line 18546807
    :cond_7
    const/4 v4, 0x0

    .line 18546808
    :goto_1
    iget-object v5, v0, Lwye/c0;->E:Landroid/view/View;

    .line 18546809
    .line 18546810
    if-eqz v5, :cond_8

    .line 18546811
    .line 18546812
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v5

    .line 18546816
    goto :goto_2

    .line 18546817
    :cond_8
    const/4 v5, 0x0

    .line 18546818
    :goto_2
    const v6, 0x7f0600f8

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18546822
    .line 18546823
    .line 18546824
    move-result v6

    .line 18546825
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18546826
    .line 18546827
    .line 18546828
    move-result v7

    .line 18546829
    add-int/2addr v6, v7

    .line 18546830
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v7

    .line 18546834
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v7

    .line 18546838
    sub-int/2addr v7, v5

    .line 18546839
    sub-int/2addr v7, v4

    .line 18546840
    sub-int/2addr v7, p1

    .line 18546841
    sub-int/2addr v7, v2

    .line 18546842
    sub-int/2addr v7, v6

    .line 18546843
    invoke-virtual {v0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object p1

    .line 18546847
    const-class v2, Ls1f/u0;

    .line 18546848
    .line 18546849
    const/4 v4, 0x0

    .line 18546850
    const-string v5, "3"

    .line 18546851
    .line 18546852
    invoke-static {v1, p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v2

    .line 18546856
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546857
    .line 18546858
    if-eq v2, v4, :cond_9

    .line 18546859
    .line 18546860
    check-cast v2, Ljava/lang/Number;

    .line 18546861
    .line 18546862
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18546863
    .line 18546864
    .line 18546865
    move-result p1

    .line 18546866
    goto :goto_3

    .line 18546867
    :cond_9
    if-eqz p1, :cond_a

    .line 18546868
    .line 18546869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v2

    .line 18546873
    if-eqz v2, :cond_a

    .line 18546874
    .line 18546875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v2

    .line 18546879
    if-lez v2, :cond_a

    .line 18546880
    .line 18546881
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v1

    .line 18546885
    int-to-float v1, v1

    .line 18546886
    sget-object v2, Ls1f/u0;->a:Ls1f/u0;

    .line 18546887
    .line 18546888
    invoke-virtual {v2, p1}, Ls1f/u0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 18546889
    .line 18546890
    .line 18546891
    move-result p1

    .line 18546892
    mul-float v1, v1, p1

    .line 18546893
    .line 18546894
    float-to-int p1, v1

    .line 18546895
    goto :goto_3

    .line 18546896
    :cond_a
    const/4 p1, 0x0

    .line 18546897
    :goto_3
    if-le p1, v7, :cond_b

    .line 18546898
    .line 18546899
    iget-object p1, v0, Lwye/c0;->B:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 18546900
    .line 18546901
    if-eqz p1, :cond_d

    .line 18546902
    .line 18546903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;->b()V

    .line 18546904
    .line 18546905
    .line 18546906
    goto :goto_4

    .line 18546907
    :cond_b
    iget-object p1, v0, Lwye/c0;->B:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 18546908
    .line 18546909
    if-eqz p1, :cond_d

    .line 18546910
    .line 18546911
    const-class v0, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 18546912
    .line 18546913
    const-string v1, "4"

    .line 18546914
    .line 18546915
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v0

    .line 18546919
    if-eqz v0, :cond_c

    .line 18546920
    .line 18546921
    goto :goto_4

    .line 18546922
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18546923
    .line 18546924
    const/4 v1, 0x1

    .line 18546925
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18546926
    .line 18546927
    .line 18546928
    move-result v0

    .line 18546929
    if-eqz v0, :cond_d

    .line 18546930
    .line 18546931
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18546932
    .line 18546933
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v0

    .line 18546940
    const/4 v1, 0x0

    .line 18546941
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v0

    .line 18546945
    const-wide/16 v1, 0x64

    .line 18546946
    .line 18546947
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object v0

    .line 18546951
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18546952
    .line 18546953
    .line 18546954
    new-instance v1, Lv1f/a;

    .line 18546955
    .line 18546956
    invoke-direct {v1, p1}, Lv1f/a;-><init>(Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;)V

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18546960
    .line 18546961
    .line 18546962
    :cond_d
    :goto_4
    return-void
.end method
