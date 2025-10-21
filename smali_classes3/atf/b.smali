.class public final Latf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Latf/b;->b:Ljava/lang/String;

    iput-object p2, p0, Latf/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2162688
    const-class v0, Latf/b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const/4 v0, 0x0

    .line 2162700
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162701
    .line 2162702
    .line 2162703
    move-result-object v1

    .line 2162704
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v1

    .line 2162708
    if-eqz v1, :cond_3

    .line 2162709
    .line 2162710
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v2

    .line 2162714
    if-eqz v2, :cond_1

    .line 2162715
    .line 2162716
    goto/16 :goto_1

    .line 2162717
    .line 2162718
    :cond_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162719
    .line 2162720
    iget-object v3, p0, Latf/b;->b:Ljava/lang/String;

    .line 2162721
    .line 2162722
    const-class v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162723
    .line 2162724
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v3

    .line 2162728
    const-string v4, "KWAI_GSON.fromJson(feedJson, BaseFeed::class.java)"

    .line 2162729
    .line 2162730
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162734
    .line 2162735
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162736
    .line 2162737
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2162738
    .line 2162739
    .line 2162740
    iget-object v3, p0, Latf/b;->c:Ljava/lang/String;

    .line 2162741
    .line 2162742
    const-class v5, Ljava/util/Map;

    .line 2162743
    .line 2162744
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v2

    .line 2162748
    check-cast v2, Ljava/util/Map;

    .line 2162749
    .line 2162750
    const-string v3, "extraParams"

    .line 2162751
    .line 2162752
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    const-string v3, "zoneId"

    .line 2162756
    .line 2162757
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v2

    .line 2162761
    if-eqz v2, :cond_2

    .line 2162762
    .line 2162763
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v2

    .line 2162767
    if-eqz v2, :cond_2

    .line 2162768
    .line 2162769
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-wide v2

    .line 2162773
    double-to-int v2, v2

    .line 2162774
    goto :goto_0

    .line 2162775
    :cond_2
    const/4 v2, 0x0

    .line 2162776
    :goto_0
    new-instance v3, Latf/a;

    .line 2162777
    .line 2162778
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v5

    .line 2162782
    const-string v6, "photo.photoId"

    .line 2162783
    .line 2162784
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-direct {v3, v2, v5}, Latf/a;-><init>(ILjava/lang/String;)V

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-virtual {v3, v4}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 2162791
    .line 2162792
    .line 2162793
    new-instance v2, Lna8/i$a;

    .line 2162794
    .line 2162795
    invoke-direct {v2}, Lna8/i$a;-><init>()V

    .line 2162796
    .line 2162797
    .line 2162798
    const/4 v5, 0x2

    .line 2162799
    new-array v5, v5, [I

    .line 2162800
    .line 2162801
    iput-object v5, v2, Lna8/i$a;->X:[I

    .line 2162802
    .line 2162803
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162804
    .line 2162805
    invoke-direct {v5, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162806
    .line 2162807
    .line 2162808
    iget v6, v2, Lna8/i$a;->W:I

    .line 2162809
    .line 2162810
    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v4

    .line 2162814
    const/4 v6, 0x0

    .line 2162815
    invoke-static {v6}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v6

    .line 2162819
    const-string v7, "buildFetcherId(null)"

    .line 2162820
    .line 2162821
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {v3, v6, v4}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v3

    .line 2162828
    invoke-static {v3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v3

    .line 2162832
    const-string v4, "putFetcher(SlidePlayData\u2026      slidePlayId, type))"

    .line 2162833
    .line 2162834
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-interface {v3}, Live/h;->k()V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162841
    .line 2162842
    .line 2162843
    new-instance v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162844
    .line 2162845
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v4, "DETAIL"

    .line 2162849
    .line 2162850
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162857
    .line 2162858
    .line 2162859
    const-string v4, "DEFUALT"

    .line 2162860
    .line 2162861
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162862
    .line 2162863
    .line 2162864
    const v4, 0x7f112895

    .line 2162865
    .line 2162866
    .line 2162867
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v4

    .line 2162871
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162872
    .line 2162873
    .line 2162874
    const/4 v4, 0x1

    .line 2162875
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162879
    .line 2162880
    .line 2162881
    iget-boolean v4, v2, Lna8/i$a;->Z:Z

    .line 2162882
    .line 2162883
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 2162884
    .line 2162885
    .line 2162886
    new-instance v4, Latf/b$a;

    .line 2162887
    .line 2162888
    invoke-direct {v4, v1, v5, v2, v3}, Latf/b$a;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 2162889
    .line 2162890
    .line 2162891
    const-wide/16 v1, 0x0

    .line 2162892
    .line 2162893
    invoke-static {v4, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162894
    .line 2162895
    .line 2162896
    goto :goto_2

    .line 2162897
    :cond_3
    :goto_1
    return-void

    .line 2162898
    :catch_0
    move-exception v1

    .line 2162899
    sget-object v2, Lusf/c;->a:Lusf/c$a;

    .line 2162900
    .line 2162901
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v2

    .line 2162905
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162906
    .line 2162907
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162908
    .line 2162909
    .line 2162910
    const-string v4, "openDetail e: "

    .line 2162911
    .line 2162912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162913
    .line 2162914
    .line 2162915
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v1

    .line 2162919
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162920
    .line 2162921
    .line 2162922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v1

    .line 2162926
    new-array v0, v0, [Ljava/lang/Object;

    .line 2162927
    .line 2162928
    const-string v3, "PadChildTabPageHelper"

    .line 2162929
    .line 2162930
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162931
    .line 2162932
    .line 2162933
    :goto_2
    return-void
.end method
