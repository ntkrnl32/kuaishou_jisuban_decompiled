.class public final Lcom/yxcorp/gifshow/growth/followpop/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j;->Oe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$d;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j$d;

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
    goto/16 :goto_5

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "IncentivesPromoteFollowBubblePresenter"

    .line 18546703
    .line 18546704
    const-string v1, "onTaskReportSuccess"

    .line 18546705
    .line 18546706
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;->getData()Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v0

    .line 18546713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;->getToast()Ljava/lang/String;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v0

    .line 18546717
    if-eqz v0, :cond_1

    .line 18546718
    .line 18546719
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 18546720
    .line 18546721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;->getData()Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object p1

    .line 18546725
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;->getToast()Ljava/lang/String;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object p1

    .line 18546729
    invoke-virtual {v0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 18546730
    .line 18546731
    .line 18546732
    goto/16 :goto_5

    .line 18546733
    .line 18546734
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$d;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 18546735
    .line 18546736
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546737
    .line 18546738
    .line 18546739
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 18546740
    .line 18546741
    const-string v1, "11"

    .line 18546742
    .line 18546743
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v1

    .line 18546747
    if-eqz v1, :cond_2

    .line 18546748
    .line 18546749
    goto/16 :goto_5

    .line 18546750
    .line 18546751
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546752
    .line 18546753
    const/4 v2, 0x0

    .line 18546754
    if-eqz v1, :cond_3

    .line 18546755
    .line 18546756
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    goto :goto_0

    .line 18546761
    :cond_3
    move-object v1, v2

    .line 18546762
    :goto_0
    if-nez v1, :cond_4

    .line 18546763
    .line 18546764
    goto/16 :goto_5

    .line 18546765
    .line 18546766
    :cond_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546767
    .line 18546768
    if-eqz v3, :cond_5

    .line 18546769
    .line 18546770
    sget-object v3, Lsof/k;->a:Lsof/k;

    .line 18546771
    .line 18546772
    invoke-virtual {v3, v1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v3

    .line 18546776
    goto :goto_1

    .line 18546777
    :cond_5
    move-object v3, v2

    .line 18546778
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->WAITING_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 18546779
    .line 18546780
    const/4 v5, 0x0

    .line 18546781
    if-ne v3, v4, :cond_9

    .line 18546782
    .line 18546783
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/followpop/j;->Ke()Landroid/view/View;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v0

    .line 18546787
    iput-object v0, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->I:Landroid/view/View;

    .line 18546788
    .line 18546789
    if-eqz v0, :cond_6

    .line 18546790
    .line 18546791
    new-instance v2, Lsof/u;

    .line 18546792
    .line 18546793
    invoke-direct {v2, p1, v0}, Lsof/u;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;Landroid/view/View;)V

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    goto :goto_2

    .line 18546800
    :cond_6
    iput-object v2, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 18546801
    .line 18546802
    :goto_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 18546803
    .line 18546804
    if-nez v0, :cond_7

    .line 18546805
    .line 18546806
    goto/16 :goto_5

    .line 18546807
    .line 18546808
    :cond_7
    const/4 v2, 0x1

    .line 18546809
    aget v0, v0, v2

    .line 18546810
    .line 18546811
    if-ltz v0, :cond_12

    .line 18546812
    .line 18546813
    iget v3, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->P:I

    .line 18546814
    .line 18546815
    if-le v0, v3, :cond_8

    .line 18546816
    .line 18546817
    goto/16 :goto_5

    .line 18546818
    .line 18546819
    :cond_8
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/growth/followpop/j;->Qe(Z)V

    .line 18546820
    .line 18546821
    .line 18546822
    goto/16 :goto_4

    .line 18546823
    .line 18546824
    :cond_9
    sget-object v4, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_BEFORE_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 18546825
    .line 18546826
    if-ne v3, v4, :cond_10

    .line 18546827
    .line 18546828
    const-string v3, "12"

    .line 18546829
    .line 18546830
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v0

    .line 18546834
    if-eqz v0, :cond_a

    .line 18546835
    .line 18546836
    goto/16 :goto_4

    .line 18546837
    .line 18546838
    :cond_a
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 18546839
    .line 18546840
    const-string v3, "mBubbleView"

    .line 18546841
    .line 18546842
    if-nez v0, :cond_b

    .line 18546843
    .line 18546844
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546845
    .line 18546846
    .line 18546847
    move-object v0, v2

    .line 18546848
    :cond_b
    const v4, 0x7f092cd1

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v0

    .line 18546855
    check-cast v0, Landroid/widget/TextView;

    .line 18546856
    .line 18546857
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->O:Landroid/graphics/Typeface;

    .line 18546858
    .line 18546859
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18546860
    .line 18546861
    .line 18546862
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 18546863
    .line 18546864
    if-nez v4, :cond_c

    .line 18546865
    .line 18546866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546867
    .line 18546868
    .line 18546869
    move-object v4, v2

    .line 18546870
    :cond_c
    const v3, 0x7f092ccf

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v3

    .line 18546877
    const-string v4, "mBubbleView.findViewById\u2026omote_bubble_last_lottie)"

    .line 18546878
    .line 18546879
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546880
    .line 18546881
    .line 18546882
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546883
    .line 18546884
    iput-object v3, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546885
    .line 18546886
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546887
    .line 18546888
    if-nez v3, :cond_d

    .line 18546889
    .line 18546890
    const-string v3, "mLottieViewBubbleMiddle"

    .line 18546891
    .line 18546892
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546893
    .line 18546894
    .line 18546895
    move-object v3, v2

    .line 18546896
    :cond_d
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 18546897
    .line 18546898
    .line 18546899
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546900
    .line 18546901
    const-string v4, "mLottieViewBubbleLast"

    .line 18546902
    .line 18546903
    if-nez v3, :cond_e

    .line 18546904
    .line 18546905
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546906
    .line 18546907
    .line 18546908
    move-object v3, v2

    .line 18546909
    :cond_e
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546910
    .line 18546911
    .line 18546912
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546913
    .line 18546914
    if-nez v3, :cond_f

    .line 18546915
    .line 18546916
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546917
    .line 18546918
    .line 18546919
    goto :goto_3

    .line 18546920
    :cond_f
    move-object v2, v3

    .line 18546921
    :goto_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object v6

    .line 18546925
    const-string v3, "getAppContext()"

    .line 18546926
    .line 18546927
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546928
    .line 18546929
    .line 18546930
    const v8, 0x7f116324

    .line 18546931
    .line 18546932
    .line 18546933
    const/4 v9, 0x0

    .line 18546934
    const/16 v10, 0x8

    .line 18546935
    .line 18546936
    const/4 v11, 0x0

    .line 18546937
    const-string v7, "motion"

    .line 18546938
    .line 18546939
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v3

    .line 18546943
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18546944
    .line 18546945
    .line 18546946
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 18546947
    .line 18546948
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 18546952
    .line 18546953
    .line 18546954
    new-instance v3, Lsof/w;

    .line 18546955
    .line 18546956
    invoke-direct {v3, p1, v0}, Lsof/w;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;Landroid/widget/TextView;)V

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546963
    .line 18546964
    .line 18546965
    new-instance v0, Lsof/x;

    .line 18546966
    .line 18546967
    invoke-direct {v0, v2}, Lsof/x;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546968
    .line 18546969
    .line 18546970
    const-wide/16 v3, 0x1388

    .line 18546971
    .line 18546972
    invoke-virtual {v2, v0, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18546973
    .line 18546974
    .line 18546975
    :cond_10
    :goto_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546976
    .line 18546977
    if-eqz v0, :cond_11

    .line 18546978
    .line 18546979
    const/16 v2, 0x8

    .line 18546980
    .line 18546981
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546982
    .line 18546983
    .line 18546984
    :cond_11
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/growth/followpop/j;->Ne(Z)V

    .line 18546985
    .line 18546986
    .line 18546987
    sget-object p1, Lsof/k;->a:Lsof/k;

    .line 18546988
    .line 18546989
    sget-object v0, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_AFTER_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 18546990
    .line 18546991
    invoke-virtual {p1, v1, v0}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 18546992
    .line 18546993
    .line 18546994
    :cond_12
    :goto_5
    return-void
.end method
