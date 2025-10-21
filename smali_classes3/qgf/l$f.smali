.class public final Lqgf/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/l;->xe()V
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
.field public final synthetic b:Lqgf/l;


# direct methods
.method public constructor <init>(Lqgf/l;)V
    .locals 0

    iput-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lqgf/l$f;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    check-cast p1, Lrgf/b;

    .line 18546700
    .line 18546701
    iget-boolean v0, p1, Lrgf/b;->a:Z

    .line 18546702
    .line 18546703
    const/4 v1, 0x0

    .line 18546704
    const-string v2, "mGuideView"

    .line 18546705
    .line 18546706
    if-eqz v0, :cond_10

    .line 18546707
    .line 18546708
    iget-object v0, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546709
    .line 18546710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    const-class v3, Lqgf/l;

    .line 18546714
    .line 18546715
    const-string v4, "8"

    .line 18546716
    .line 18546717
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v4

    .line 18546721
    if-eqz v4, :cond_1

    .line 18546722
    .line 18546723
    goto/16 :goto_1

    .line 18546724
    .line 18546725
    :cond_1
    iget-object v4, v0, Lqgf/l;->t:Landroid/view/View;

    .line 18546726
    .line 18546727
    if-nez v4, :cond_2

    .line 18546728
    .line 18546729
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546730
    .line 18546731
    .line 18546732
    move-object v4, v1

    .line 18546733
    :cond_2
    instance-of v4, v4, Landroid/view/ViewStub;

    .line 18546734
    .line 18546735
    if-eqz v4, :cond_c

    .line 18546736
    .line 18546737
    iget-object v4, v0, Lqgf/l;->t:Landroid/view/View;

    .line 18546738
    .line 18546739
    if-nez v4, :cond_3

    .line 18546740
    .line 18546741
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546742
    .line 18546743
    .line 18546744
    move-object v4, v1

    .line 18546745
    :cond_3
    check-cast v4, Landroid/view/ViewStub;

    .line 18546746
    .line 18546747
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v4

    .line 18546751
    const-string v5, "mGuideView as ViewStub).inflate()"

    .line 18546752
    .line 18546753
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    iput-object v4, v0, Lqgf/l;->t:Landroid/view/View;

    .line 18546757
    .line 18546758
    if-nez v4, :cond_4

    .line 18546759
    .line 18546760
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546761
    .line 18546762
    .line 18546763
    move-object v4, v1

    .line 18546764
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v4

    .line 18546768
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v5

    .line 18546772
    if-eqz v5, :cond_5

    .line 18546773
    .line 18546774
    invoke-static {v5}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v6

    .line 18546778
    invoke-static {v5}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v5

    .line 18546782
    sub-int/2addr v6, v5

    .line 18546783
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546784
    .line 18546785
    :cond_5
    iget-object v4, v0, Lqgf/l;->t:Landroid/view/View;

    .line 18546786
    .line 18546787
    if-nez v4, :cond_6

    .line 18546788
    .line 18546789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546790
    .line 18546791
    .line 18546792
    move-object v4, v1

    .line 18546793
    :cond_6
    const v5, 0x7f091d07

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v4

    .line 18546800
    const-string v5, "mGuideView.findViewById(\u2026.swipe_shadow_background)"

    .line 18546801
    .line 18546802
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    iput-object v4, v0, Lqgf/l;->v:Landroid/view/View;

    .line 18546806
    .line 18546807
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v4

    .line 18546811
    const v5, 0x7f091d0c

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v4

    .line 18546818
    const-string v5, "rootView.findViewById(R.\u2026pe_to_profile_guide_tips)"

    .line 18546819
    .line 18546820
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546821
    .line 18546822
    .line 18546823
    check-cast v4, Landroid/widget/TextView;

    .line 18546824
    .line 18546825
    iput-object v4, v0, Lqgf/l;->u:Landroid/widget/TextView;

    .line 18546826
    .line 18546827
    iget-object v4, v0, Lqgf/l;->v:Landroid/view/View;

    .line 18546828
    .line 18546829
    if-nez v4, :cond_7

    .line 18546830
    .line 18546831
    const-string v4, "mGuideViewBackground"

    .line 18546832
    .line 18546833
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546834
    .line 18546835
    .line 18546836
    move-object v4, v1

    .line 18546837
    :cond_7
    new-instance v5, Lwgf/a;

    .line 18546838
    .line 18546839
    invoke-direct {v5}, Lwgf/a;-><init>()V

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18546843
    .line 18546844
    .line 18546845
    const-string v4, "9"

    .line 18546846
    .line 18546847
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v3

    .line 18546851
    if-eqz v3, :cond_8

    .line 18546852
    .line 18546853
    goto :goto_0

    .line 18546854
    :cond_8
    iget-object v3, v0, Lqgf/l;->u:Landroid/widget/TextView;

    .line 18546855
    .line 18546856
    if-nez v3, :cond_9

    .line 18546857
    .line 18546858
    const-string v3, "mGuideTipView"

    .line 18546859
    .line 18546860
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546861
    .line 18546862
    .line 18546863
    move-object v3, v1

    .line 18546864
    :cond_9
    iget-object v4, v0, Lqgf/l;->x:Lrgf/a;

    .line 18546865
    .line 18546866
    if-nez v4, :cond_a

    .line 18546867
    .line 18546868
    const-string v4, "mSwipeGuideConfig"

    .line 18546869
    .line 18546870
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546871
    .line 18546872
    .line 18546873
    move-object v4, v1

    .line 18546874
    :cond_a
    iget-object v4, v4, Lrgf/a;->a:Ljava/lang/String;

    .line 18546875
    .line 18546876
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546877
    .line 18546878
    .line 18546879
    :goto_0
    iget-object v3, v0, Lqgf/l;->t:Landroid/view/View;

    .line 18546880
    .line 18546881
    if-nez v3, :cond_b

    .line 18546882
    .line 18546883
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546884
    .line 18546885
    .line 18546886
    move-object v3, v1

    .line 18546887
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 18546888
    .line 18546889
    .line 18546890
    const/4 v3, 0x1

    .line 18546891
    iput-boolean v3, v0, Lqgf/l;->z:Z

    .line 18546892
    .line 18546893
    :cond_c
    :goto_1
    iget-boolean p1, p1, Lrgf/b;->c:Z

    .line 18546894
    .line 18546895
    if-eqz p1, :cond_d

    .line 18546896
    .line 18546897
    iget-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546898
    .line 18546899
    invoke-virtual {p1}, Lqgf/l;->Ke()Landroid/animation/ValueAnimator;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object p1

    .line 18546903
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546904
    .line 18546905
    .line 18546906
    goto :goto_4

    .line 18546907
    :cond_d
    iget-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546908
    .line 18546909
    iget-object p1, p1, Lqgf/l;->t:Landroid/view/View;

    .line 18546910
    .line 18546911
    if-nez p1, :cond_e

    .line 18546912
    .line 18546913
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546914
    .line 18546915
    .line 18546916
    move-object p1, v1

    .line 18546917
    :cond_e
    const/4 v0, 0x0

    .line 18546918
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18546919
    .line 18546920
    .line 18546921
    iget-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546922
    .line 18546923
    iget-object p1, p1, Lqgf/l;->t:Landroid/view/View;

    .line 18546924
    .line 18546925
    if-nez p1, :cond_f

    .line 18546926
    .line 18546927
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546928
    .line 18546929
    .line 18546930
    goto :goto_2

    .line 18546931
    :cond_f
    move-object v1, p1

    .line 18546932
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18546933
    .line 18546934
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18546935
    .line 18546936
    .line 18546937
    goto :goto_4

    .line 18546938
    :cond_10
    iget-boolean p1, p1, Lrgf/b;->b:Z

    .line 18546939
    .line 18546940
    if-eqz p1, :cond_11

    .line 18546941
    .line 18546942
    iget-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546943
    .line 18546944
    invoke-virtual {p1}, Lqgf/l;->Je()Landroid/animation/ValueAnimator;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object p1

    .line 18546948
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546949
    .line 18546950
    .line 18546951
    goto :goto_4

    .line 18546952
    :cond_11
    iget-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546953
    .line 18546954
    iget-object p1, p1, Lqgf/l;->t:Landroid/view/View;

    .line 18546955
    .line 18546956
    if-nez p1, :cond_12

    .line 18546957
    .line 18546958
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546959
    .line 18546960
    .line 18546961
    goto :goto_3

    .line 18546962
    :cond_12
    move-object v1, p1

    .line 18546963
    :goto_3
    const/16 p1, 0x8

    .line 18546964
    .line 18546965
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18546966
    .line 18546967
    .line 18546968
    iget-object p1, p0, Lqgf/l$f;->b:Lqgf/l;

    .line 18546969
    .line 18546970
    invoke-virtual {p1}, Lqgf/l;->Le()V

    .line 18546971
    .line 18546972
    .line 18546973
    :goto_4
    return-void
.end method
