.class public Ljbf/f;
.super Lkbf/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkbf/m<",
        "Ljbf/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljbf/g;)V
    .locals 0
    .param p1    # Ljbf/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lkbf/m;-><init>(Lmbf/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/firework/FireworkStageView;)Landroid/util/Pair;
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/firework/FireworkStageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/firework/FireworkStageView;",
            ")",
            "Landroid/util/Pair<",
            "Lkbf/a;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Ljbf/f;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Landroid/util/Pair;

    .line 18546701
    .line 18546702
    return-object v1

    .line 18546703
    :cond_0
    new-instance v1, Ljbf/e;

    .line 18546704
    .line 18546705
    invoke-direct {v1}, Ljbf/e;-><init>()V

    .line 18546706
    .line 18546707
    .line 18546708
    invoke-virtual {p0}, Lkbf/m;->a()Lmbf/a;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v3

    .line 18546712
    check-cast v3, Ljbf/g;

    .line 18546713
    .line 18546714
    const-class v4, Ljbf/e;

    .line 18546715
    .line 18546716
    invoke-static {p1, v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v5

    .line 18546720
    if-eq v5, v0, :cond_1

    .line 18546721
    .line 18546722
    check-cast v5, Landroid/view/View;

    .line 18546723
    .line 18546724
    goto/16 :goto_5

    .line 18546725
    .line 18546726
    :cond_1
    iget-object v5, v3, Ljbf/g;->d:Ljava/lang/String;

    .line 18546727
    .line 18546728
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v5

    .line 18546732
    const/4 v6, 0x0

    .line 18546733
    if-eqz v5, :cond_2

    .line 18546734
    .line 18546735
    iget-object v5, v3, Ljbf/g;->f:Ljava/lang/String;

    .line 18546736
    .line 18546737
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v5

    .line 18546741
    if-eqz v5, :cond_2

    .line 18546742
    .line 18546743
    move-object v5, v6

    .line 18546744
    goto/16 :goto_5

    .line 18546745
    .line 18546746
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object p1

    .line 18546750
    new-instance v8, Landroid/widget/FrameLayout;

    .line 18546751
    .line 18546752
    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18546753
    .line 18546754
    .line 18546755
    iget-object v5, v3, Ljbf/g;->d:Ljava/lang/String;

    .line 18546756
    .line 18546757
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546758
    .line 18546759
    .line 18546760
    move-result v5

    .line 18546761
    const/4 v7, 0x1

    .line 18546762
    if-nez v5, :cond_e

    .line 18546763
    .line 18546764
    new-instance v5, Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 18546765
    .line 18546766
    invoke-direct {v5, p1}, Lcom/airbnb/lottie/LottieAnimationViewCopy;-><init>(Landroid/content/Context;)V

    .line 18546767
    .line 18546768
    .line 18546769
    iget-object v9, v3, Ljbf/g;->e:Lkbf/l;

    .line 18546770
    .line 18546771
    invoke-virtual {v1, v8, v5, v9}, Ljbf/e;->d(Landroid/widget/FrameLayout;Landroid/view/View;Lkbf/l;)Landroid/widget/FrameLayout$LayoutParams;

    .line 18546772
    .line 18546773
    .line 18546774
    iget-object v9, v3, Ljbf/g;->d:Ljava/lang/String;

    .line 18546775
    .line 18546776
    const-string v10, "5"

    .line 18546777
    .line 18546778
    invoke-static {v9, v5, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v4

    .line 18546782
    if-eqz v4, :cond_3

    .line 18546783
    .line 18546784
    goto/16 :goto_1

    .line 18546785
    .line 18546786
    :cond_3
    new-instance v4, Ljbf/a;

    .line 18546787
    .line 18546788
    invoke-direct {v4, v1}, Ljbf/a;-><init>(Ljbf/e;)V

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 18546792
    .line 18546793
    .line 18546794
    const-class v4, Lnbf/b;

    .line 18546795
    .line 18546796
    invoke-static {v5, v9, v6, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v2

    .line 18546800
    if-eq v2, v0, :cond_4

    .line 18546801
    .line 18546802
    move-object v6, v2

    .line 18546803
    check-cast v6, Ljava/lang/Throwable;

    .line 18546804
    .line 18546805
    goto/16 :goto_0

    .line 18546806
    .line 18546807
    :cond_4
    :try_start_0
    invoke-static {v9}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546811
    if-nez v0, :cond_5

    .line 18546812
    .line 18546813
    invoke-static {v9}, Lnbf/b;->a(Ljava/lang/String;)Ljava/lang/Throwable;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v6

    .line 18546817
    goto/16 :goto_0

    .line 18546818
    .line 18546819
    :cond_5
    invoke-static {v0}, Ldf/c;->f(Landroid/net/Uri;)Z

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v2

    .line 18546823
    if-eqz v2, :cond_7

    .line 18546824
    .line 18546825
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v2

    .line 18546829
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546830
    .line 18546831
    .line 18546832
    move-result v2

    .line 18546833
    if-eqz v2, :cond_6

    .line 18546834
    .line 18546835
    invoke-static {v9}, Lnbf/b;->a(Ljava/lang/String;)Ljava/lang/Throwable;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v6

    .line 18546839
    goto/16 :goto_0

    .line 18546840
    .line 18546841
    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v0

    .line 18546845
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 18546850
    .line 18546851
    .line 18546852
    goto :goto_0

    .line 18546853
    :cond_7
    invoke-static {v0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 18546854
    .line 18546855
    .line 18546856
    move-result v2

    .line 18546857
    if-eqz v2, :cond_8

    .line 18546858
    .line 18546859
    invoke-virtual {v5, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    goto :goto_0

    .line 18546863
    :cond_8
    invoke-static {v0}, Ldf/c;->i(Landroid/net/Uri;)Z

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v2

    .line 18546867
    if-eqz v2, :cond_a

    .line 18546868
    .line 18546869
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v0

    .line 18546873
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v2

    .line 18546877
    if-eqz v2, :cond_9

    .line 18546878
    .line 18546879
    invoke-static {v9}, Lnbf/b;->a(Ljava/lang/String;)Ljava/lang/Throwable;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v6

    .line 18546883
    goto :goto_0

    .line 18546884
    :cond_9
    :try_start_1
    new-instance v2, Landroid/util/JsonReader;

    .line 18546885
    .line 18546886
    new-instance v4, Ljava/io/FileReader;

    .line 18546887
    .line 18546888
    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 18546889
    .line 18546890
    .line 18546891
    invoke-direct {v2, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {v5, v2, v9}, Lcom/airbnb/lottie/LottieAnimationView;->D(Landroid/util/JsonReader;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18546895
    .line 18546896
    .line 18546897
    goto :goto_0

    .line 18546898
    :catch_0
    move-exception v0

    .line 18546899
    move-object v6, v0

    .line 18546900
    invoke-virtual {v6}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 18546901
    .line 18546902
    .line 18546903
    goto :goto_0

    .line 18546904
    :cond_a
    invoke-static {v0}, Ldf/c;->j(Landroid/net/Uri;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v2

    .line 18546908
    if-eqz v2, :cond_c

    .line 18546909
    .line 18546910
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v0

    .line 18546914
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546915
    .line 18546916
    .line 18546917
    move-result v2

    .line 18546918
    if-eqz v2, :cond_b

    .line 18546919
    .line 18546920
    invoke-static {v9}, Lnbf/b;->a(Ljava/lang/String;)Ljava/lang/Throwable;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v6

    .line 18546924
    goto :goto_0

    .line 18546925
    :cond_b
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v0

    .line 18546929
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546930
    .line 18546931
    .line 18546932
    move-result v0

    .line 18546933
    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 18546934
    .line 18546935
    .line 18546936
    goto :goto_0

    .line 18546937
    :cond_c
    invoke-static {v9}, Lnbf/b;->a(Ljava/lang/String;)Ljava/lang/Throwable;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v6

    .line 18546941
    goto :goto_0

    .line 18546942
    :catchall_0
    move-exception v6

    .line 18546943
    :goto_0
    if-eqz v6, :cond_d

    .line 18546944
    .line 18546945
    iput-object v6, v1, Ljbf/e;->h:Ljava/lang/Throwable;

    .line 18546946
    .line 18546947
    :cond_d
    :goto_1
    iput-object v5, v1, Ljbf/e;->a:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 18546948
    .line 18546949
    :cond_e
    iget-object v0, v3, Ljbf/g;->f:Ljava/lang/String;

    .line 18546950
    .line 18546951
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546952
    .line 18546953
    .line 18546954
    move-result v0

    .line 18546955
    if-nez v0, :cond_12

    .line 18546956
    .line 18546957
    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 18546958
    .line 18546959
    invoke-direct {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 18546960
    .line 18546961
    .line 18546962
    iget-object v2, v3, Ljbf/g;->g:Lkbf/l;

    .line 18546963
    .line 18546964
    invoke-virtual {v1, v8, v0, v2}, Ljbf/e;->d(Landroid/widget/FrameLayout;Landroid/view/View;Lkbf/l;)Landroid/widget/FrameLayout$LayoutParams;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v2

    .line 18546968
    iget-object v9, v3, Ljbf/g;->f:Ljava/lang/String;

    .line 18546969
    .line 18546970
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18546971
    .line 18546972
    if-lez v3, :cond_10

    .line 18546973
    .line 18546974
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18546975
    .line 18546976
    if-gtz v2, :cond_f

    .line 18546977
    .line 18546978
    goto :goto_2

    .line 18546979
    :cond_f
    const/4 v7, 0x0

    .line 18546980
    const/4 v10, 0x0

    .line 18546981
    goto :goto_3

    .line 18546982
    :cond_10
    :goto_2
    const/4 v10, 0x1

    .line 18546983
    :goto_3
    const-class v2, Ljbf/e;

    .line 18546984
    .line 18546985
    const-string v3, "4"

    .line 18546986
    .line 18546987
    move-object v4, v1

    .line 18546988
    move-object v5, v0

    .line 18546989
    move-object v6, v9

    .line 18546990
    move v7, v10

    .line 18546991
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18546992
    .line 18546993
    .line 18546994
    move-result v2

    .line 18546995
    if-eqz v2, :cond_11

    .line 18546996
    .line 18546997
    goto :goto_4

    .line 18546998
    :cond_11
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v2

    .line 18547002
    invoke-virtual {v2, v9}, Lkf/d;->I(Ljava/lang/String;)Lkf/d;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object v2

    .line 18547006
    new-instance v3, Ljbf/d;

    .line 18547007
    .line 18547008
    invoke-direct {v3, v1, v10, v0}, Ljbf/d;-><init>(Ljbf/e;ZLcom/facebook/drawee/view/SimpleDraweeView;)V

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18547012
    .line 18547013
    .line 18547014
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18547015
    .line 18547016
    .line 18547017
    move-result-object v2

    .line 18547018
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 18547019
    .line 18547020
    .line 18547021
    :goto_4
    const v2, 0x7f010016

    .line 18547022
    .line 18547023
    .line 18547024
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 18547025
    .line 18547026
    .line 18547027
    move-result-object p1

    .line 18547028
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 18547029
    .line 18547030
    .line 18547031
    iput-object p1, v1, Ljbf/e;->b:Landroid/view/animation/Animation;

    .line 18547032
    .line 18547033
    :cond_12
    iput-object v8, v1, Ljbf/e;->c:Landroid/view/View;

    .line 18547034
    .line 18547035
    move-object v5, v8

    .line 18547036
    :goto_5
    new-instance p1, Landroid/util/Pair;

    .line 18547037
    .line 18547038
    invoke-direct {p1, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18547039
    .line 18547040
    .line 18547041
    return-object p1
.end method

.method public prepare()V
    .locals 3

    .line 65536
    const-class v0, Ljbf/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lkbf/m;->a()Lmbf/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Ljbf/g;

    .line 65552
    .line 65553
    iget-object v1, v0, Ljbf/g;->f:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    iget-object v0, v0, Ljbf/g;->f:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const/4 v2, 0x0

    .line 65572
    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method
