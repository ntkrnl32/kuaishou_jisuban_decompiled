.class public Lbze/v2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbze/s2;


# direct methods
.method public constructor <init>(Lbze/s2;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbze/v2;->b:Lbze/s2;

    .line 33751041
    .line 33751042
    iput p2, p0, Lbze/v2;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lbze/s2;

    .line 18546691
    .line 18546692
    const-class v2, Lbze/v2;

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
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546706
    .line 18546707
    iget-object v2, v2, Lbze/s2;->P:Landroid/view/View;

    .line 18546708
    .line 18546709
    const/4 v3, 0x0

    .line 18546710
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546711
    .line 18546712
    .line 18546713
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546714
    .line 18546715
    iget-object v2, v2, Lbze/s2;->P:Landroid/view/View;

    .line 18546716
    .line 18546717
    const/16 v4, 0x8

    .line 18546718
    .line 18546719
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18546720
    .line 18546721
    .line 18546722
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546723
    .line 18546724
    invoke-virtual {v2}, Lbze/s2;->cf()V

    .line 18546725
    .line 18546726
    .line 18546727
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546728
    .line 18546729
    iget-object v4, v2, Lbze/s2;->v:Landroid/widget/TextView;

    .line 18546730
    .line 18546731
    iget-object v2, v2, Lbze/s2;->K:Ljava/lang/String;

    .line 18546732
    .line 18546733
    if-eqz v2, :cond_1

    .line 18546734
    .line 18546735
    goto :goto_0

    .line 18546736
    :cond_1
    const v2, 0x7f11316e

    .line 18546737
    .line 18546738
    .line 18546739
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v2

    .line 18546743
    :goto_0
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546744
    .line 18546745
    .line 18546746
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546747
    .line 18546748
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    const-string v4, "25"

    .line 18546752
    .line 18546753
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v4

    .line 18546757
    const/4 v5, 0x1

    .line 18546758
    const/4 v6, 0x0

    .line 18546759
    if-eqz v4, :cond_2

    .line 18546760
    .line 18546761
    goto/16 :goto_3

    .line 18546762
    .line 18546763
    :cond_2
    iget-object v4, v2, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546764
    .line 18546765
    if-nez v4, :cond_3

    .line 18546766
    .line 18546767
    goto/16 :goto_3

    .line 18546768
    .line 18546769
    :cond_3
    iget-object v4, v2, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546770
    .line 18546771
    if-eqz v4, :cond_4

    .line 18546772
    .line 18546773
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T0()I

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v4

    .line 18546777
    goto :goto_1

    .line 18546778
    :cond_4
    const/4 v4, 0x0

    .line 18546779
    :goto_1
    iput v4, v2, Lbze/s2;->Q:I

    .line 18546780
    .line 18546781
    iget-object v4, v2, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546782
    .line 18546783
    if-eqz v4, :cond_5

    .line 18546784
    .line 18546785
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U0()I

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v4

    .line 18546789
    goto :goto_2

    .line 18546790
    :cond_5
    const/4 v4, 0x0

    .line 18546791
    :goto_2
    iput v4, v2, Lbze/s2;->R:I

    .line 18546792
    .line 18546793
    new-instance v4, Landroid/graphics/PointF;

    .line 18546794
    .line 18546795
    const/4 v7, 0x0

    .line 18546796
    invoke-direct {v4, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546797
    .line 18546798
    .line 18546799
    new-instance v13, Landroid/graphics/PointF;

    .line 18546800
    .line 18546801
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v8

    .line 18546805
    const/high16 v9, 0x43160000    # 150.0f

    .line 18546806
    .line 18546807
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v8

    .line 18546811
    int-to-float v8, v8

    .line 18546812
    invoke-direct {v13, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546813
    .line 18546814
    .line 18546815
    const v8, 0x3ea8f5c3    # 0.33f

    .line 18546816
    .line 18546817
    .line 18546818
    invoke-virtual {v2, v4, v13, v8, v7}, Lbze/s2;->Ne(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v14

    .line 18546822
    const v7, 0x3f28f5c3    # 0.66f

    .line 18546823
    .line 18546824
    .line 18546825
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18546826
    .line 18546827
    invoke-virtual {v2, v4, v13, v7, v8}, Lbze/s2;->Ne(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v15

    .line 18546831
    const/16 v11, 0x208

    .line 18546832
    .line 18546833
    new-instance v12, Lbze/e2;

    .line 18546834
    .line 18546835
    invoke-direct {v12, v2}, Lbze/e2;-><init>(Lbze/s2;)V

    .line 18546836
    .line 18546837
    .line 18546838
    move-object v7, v4

    .line 18546839
    move-object v8, v14

    .line 18546840
    move-object v9, v15

    .line 18546841
    move-object v10, v13

    .line 18546842
    invoke-static/range {v7 .. v12}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v16

    .line 18546846
    const/16 v11, 0x190

    .line 18546847
    .line 18546848
    new-instance v12, Lbze/i2;

    .line 18546849
    .line 18546850
    invoke-direct {v12, v2}, Lbze/i2;-><init>(Lbze/s2;)V

    .line 18546851
    .line 18546852
    .line 18546853
    move-object v7, v13

    .line 18546854
    move-object v8, v15

    .line 18546855
    move-object v9, v14

    .line 18546856
    move-object v10, v4

    .line 18546857
    invoke-static/range {v7 .. v12}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v4

    .line 18546861
    const-wide/16 v7, 0x190

    .line 18546862
    .line 18546863
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18546864
    .line 18546865
    .line 18546866
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 18546867
    .line 18546868
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546869
    .line 18546870
    .line 18546871
    iput-object v7, v2, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 18546872
    .line 18546873
    const-wide/16 v8, 0xc8

    .line 18546874
    .line 18546875
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18546876
    .line 18546877
    .line 18546878
    iget-object v7, v2, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 18546879
    .line 18546880
    const/4 v8, 0x2

    .line 18546881
    new-array v8, v8, [Landroid/animation/Animator;

    .line 18546882
    .line 18546883
    aput-object v16, v8, v6

    .line 18546884
    .line 18546885
    aput-object v4, v8, v5

    .line 18546886
    .line 18546887
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546888
    .line 18546889
    .line 18546890
    iget-object v4, v2, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 18546891
    .line 18546892
    new-instance v7, Lbze/x2;

    .line 18546893
    .line 18546894
    invoke-direct {v7, v2}, Lbze/x2;-><init>(Lbze/s2;)V

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546898
    .line 18546899
    .line 18546900
    :goto_3
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546901
    .line 18546902
    iget-object v2, v2, Lbze/s2;->u:Landroid/view/View;

    .line 18546903
    .line 18546904
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18546905
    .line 18546906
    .line 18546907
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546908
    .line 18546909
    iget-object v2, v2, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546910
    .line 18546911
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546912
    .line 18546913
    .line 18546914
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546915
    .line 18546916
    iget-object v2, v2, Lbze/s2;->v:Landroid/widget/TextView;

    .line 18546917
    .line 18546918
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18546919
    .line 18546920
    .line 18546921
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546922
    .line 18546923
    iget-object v2, v2, Lbze/s2;->u:Landroid/view/View;

    .line 18546924
    .line 18546925
    new-instance v4, Lbze/u2;

    .line 18546926
    .line 18546927
    invoke-direct {v4, v0}, Lbze/u2;-><init>(Lbze/v2;)V

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v2

    .line 18546937
    invoke-virtual {v2, v5}, Leb8/j;->m(Z)V

    .line 18546938
    .line 18546939
    .line 18546940
    iget v2, v0, Lbze/v2;->a:I

    .line 18546941
    .line 18546942
    if-ne v2, v5, :cond_6

    .line 18546943
    .line 18546944
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546945
    .line 18546946
    const-string v4, "t"

    .line 18546947
    .line 18546948
    invoke-virtual {v2, v4}, Lbze/s2;->bf(Ljava/lang/String;)V

    .line 18546949
    .line 18546950
    .line 18546951
    :cond_6
    iget-object v2, v0, Lbze/v2;->b:Lbze/s2;

    .line 18546952
    .line 18546953
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546954
    .line 18546955
    .line 18546956
    const-string v4, "32"

    .line 18546957
    .line 18546958
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546959
    .line 18546960
    .line 18546961
    move-result v1

    .line 18546962
    if-eqz v1, :cond_7

    .line 18546963
    .line 18546964
    goto :goto_5

    .line 18546965
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546966
    .line 18546967
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546968
    .line 18546969
    .line 18546970
    const-string v4, "GESTURE_GUIDANCE_CARD"

    .line 18546971
    .line 18546972
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546973
    .line 18546974
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v4

    .line 18546978
    const-string v7, "gesture_type"

    .line 18546979
    .line 18546980
    const-string v8, "SLIDE_UP_TO_PHOTO"

    .line 18546981
    .line 18546982
    invoke-virtual {v4, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546983
    .line 18546984
    .line 18546985
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546986
    .line 18546987
    .line 18546988
    move-result-object v4

    .line 18546989
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546990
    .line 18546991
    iget-object v4, v2, Lbze/s2;->t:Ljz7/b;

    .line 18546992
    .line 18546993
    invoke-virtual {v4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18546994
    .line 18546995
    .line 18546996
    move-result-object v4

    .line 18546997
    check-cast v4, Ld08/a;

    .line 18546998
    .line 18546999
    iget-object v4, v4, Ld08/a;->b:Lf08/a;

    .line 18547000
    .line 18547001
    iget-boolean v4, v4, Lf08/a;->i:Z

    .line 18547002
    .line 18547003
    if-eqz v4, :cond_9

    .line 18547004
    .line 18547005
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18547006
    .line 18547007
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18547008
    .line 18547009
    .line 18547010
    iget-object v4, v2, Lbze/s2;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547011
    .line 18547012
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547013
    .line 18547014
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18547015
    .line 18547016
    .line 18547017
    move-result-object v4

    .line 18547018
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18547019
    .line 18547020
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object v4

    .line 18547024
    invoke-virtual {v4, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18547025
    .line 18547026
    .line 18547027
    iget-object v2, v2, Lbze/s2;->v:Landroid/widget/TextView;

    .line 18547028
    .line 18547029
    if-eqz v2, :cond_8

    .line 18547030
    .line 18547031
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object v2

    .line 18547035
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object v2

    .line 18547039
    goto :goto_4

    .line 18547040
    :cond_8
    const-string v2, ""

    .line 18547041
    .line 18547042
    :goto_4
    const-string v7, "tips_content"

    .line 18547043
    .line 18547044
    invoke-virtual {v4, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18547045
    .line 18547046
    .line 18547047
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18547048
    .line 18547049
    .line 18547050
    move-result-object v2

    .line 18547051
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18547052
    .line 18547053
    :cond_9
    const/16 v2, 0xa

    .line 18547054
    .line 18547055
    invoke-static {v2, v1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18547056
    .line 18547057
    .line 18547058
    :goto_5
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 18547059
    .line 18547060
    .line 18547061
    move-result-object v1

    .line 18547062
    invoke-virtual {v1, v6}, Lbze/t1;->x(Z)V

    .line 18547063
    .line 18547064
    .line 18547065
    iget-object v1, v0, Lbze/v2;->b:Lbze/s2;

    .line 18547066
    .line 18547067
    iget-object v1, v1, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 18547068
    .line 18547069
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18547070
    .line 18547071
    .line 18547072
    iget-object v1, v0, Lbze/v2;->b:Lbze/s2;

    .line 18547073
    .line 18547074
    iget v2, v1, Lbze/s2;->O:I

    .line 18547075
    .line 18547076
    add-int/2addr v2, v5

    .line 18547077
    iput v2, v1, Lbze/s2;->O:I

    .line 18547078
    .line 18547079
    return-void
.end method
