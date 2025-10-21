.class public final Lgk9/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgk9/u$a;
    }
.end annotation


# static fields
.field public static final a:Lgk9/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgk9/u;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgk9/u;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgk9/u;->a:Lgk9/u;

    .line 65542
    .line 65543
    sget-object v0, Lgk9/t;->b:Lgk9/t;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lgk9/u;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lgk9/n;->b:Lgk9/n;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lgk9/u;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lgk9/o;->b:Lgk9/o;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lgk9/u;->d:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lgk9/p;->b:Lgk9/p;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lgk9/u;->e:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lgk9/q;->b:Lgk9/q;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lgk9/u;->f:Ltek/u;

    .line 65582
    .line 65583
    sget-object v0, Lgk9/r;->b:Lgk9/r;

    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Lgk9/u;->g:Ltek/u;

    .line 65590
    .line 65591
    sget-object v0, Lgk9/s;->b:Lgk9/s;

    .line 65592
    .line 65593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    sput-object v0, Lgk9/u;->h:Ltek/u;

    .line 65598
    .line 65599
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;I[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;
    .locals 24

    .line 67829760
    move-object/from16 v7, p0

    .line 67829761
    .line 67829762
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 67829763
    .line 67829764
    const-class v9, Lgk9/u;

    .line 67829765
    .line 67829766
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829767
    .line 67829768
    .line 67829769
    move-result v0

    .line 67829770
    if-eqz v0, :cond_0

    .line 67829771
    .line 67829772
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v1

    .line 67829776
    const-class v5, Lgk9/u;

    .line 67829777
    .line 67829778
    const-string v6, "16"

    .line 67829779
    .line 67829780
    move-object/from16 v0, p1

    .line 67829781
    .line 67829782
    move-object/from16 v2, p3

    .line 67829783
    .line 67829784
    move-object/from16 v3, p4

    .line 67829785
    .line 67829786
    move-object/from16 v4, p0

    .line 67829787
    .line 67829788
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829789
    .line 67829790
    .line 67829791
    move-result-object v0

    .line 67829792
    if-eq v0, v8, :cond_0

    .line 67829793
    .line 67829794
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 67829795
    .line 67829796
    return-object v0

    .line 67829797
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-object v0

    .line 67829801
    const/4 v1, 0x0

    .line 67829802
    if-eqz v0, :cond_1

    .line 67829803
    .line 67829804
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 67829805
    .line 67829806
    goto :goto_0

    .line 67829807
    :cond_1
    move-object v0, v1

    .line 67829808
    :goto_0
    if-nez v0, :cond_2

    .line 67829809
    .line 67829810
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 67829811
    .line 67829812
    :cond_2
    new-instance v2, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 67829813
    .line 67829814
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 67829815
    .line 67829816
    .line 67829817
    move-result-object v3

    .line 67829818
    if-nez v3, :cond_3

    .line 67829819
    .line 67829820
    const-string v3, ""

    .line 67829821
    .line 67829822
    :cond_3
    move-object v11, v3

    .line 67829823
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-object v12

    .line 67829827
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 67829828
    .line 67829829
    .line 67829830
    move-result-object v13

    .line 67829831
    invoke-virtual/range {p0 .. p0}, Lgk9/u;->e()Ljava/util/Set;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object v3

    .line 67829835
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67829836
    .line 67829837
    .line 67829838
    move-result v3

    .line 67829839
    const/4 v4, 0x3

    .line 67829840
    const/4 v5, 0x1

    .line 67829841
    const/4 v6, 0x2

    .line 67829842
    if-eqz v3, :cond_4

    .line 67829843
    .line 67829844
    const/4 v14, 0x1

    .line 67829845
    goto :goto_1

    .line 67829846
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 67829847
    .line 67829848
    .line 67829849
    move-result v3

    .line 67829850
    if-ne v3, v4, :cond_5

    .line 67829851
    .line 67829852
    const/4 v14, 0x2

    .line 67829853
    goto :goto_1

    .line 67829854
    :cond_5
    const/4 v3, 0x0

    .line 67829855
    const/4 v14, 0x0

    .line 67829856
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object v15

    .line 67829860
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67829861
    .line 67829862
    .line 67829863
    move-result v16

    .line 67829864
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 67829865
    .line 67829866
    .line 67829867
    move-result v17

    .line 67829868
    const/16 v18, 0x0

    .line 67829869
    .line 67829870
    const/16 v19, 0x0

    .line 67829871
    .line 67829872
    const/16 v20, 0x0

    .line 67829873
    .line 67829874
    sget-object v0, Lgk9/u$a;->b:[I

    .line 67829875
    .line 67829876
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 67829877
    .line 67829878
    .line 67829879
    move-result v3

    .line 67829880
    aget v0, v0, v3

    .line 67829881
    .line 67829882
    if-eq v0, v5, :cond_a

    .line 67829883
    .line 67829884
    if-eq v0, v6, :cond_8

    .line 67829885
    .line 67829886
    if-eq v0, v4, :cond_6

    .line 67829887
    .line 67829888
    :goto_2
    move-object/from16 v23, v1

    .line 67829889
    .line 67829890
    goto :goto_7

    .line 67829891
    :cond_6
    const-string v0, "4"

    .line 67829892
    .line 67829893
    invoke-static {v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829894
    .line 67829895
    .line 67829896
    move-result-object v0

    .line 67829897
    if-eq v0, v8, :cond_7

    .line 67829898
    .line 67829899
    goto :goto_3

    .line 67829900
    :cond_7
    sget-object v0, Lgk9/u;->e:Ltek/u;

    .line 67829901
    .line 67829902
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67829903
    .line 67829904
    .line 67829905
    move-result-object v0

    .line 67829906
    :goto_3
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 67829907
    .line 67829908
    goto :goto_6

    .line 67829909
    :cond_8
    const-string v0, "3"

    .line 67829910
    .line 67829911
    invoke-static {v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829912
    .line 67829913
    .line 67829914
    move-result-object v0

    .line 67829915
    if-eq v0, v8, :cond_9

    .line 67829916
    .line 67829917
    goto :goto_4

    .line 67829918
    :cond_9
    sget-object v0, Lgk9/u;->d:Ltek/u;

    .line 67829919
    .line 67829920
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67829921
    .line 67829922
    .line 67829923
    move-result-object v0

    .line 67829924
    :goto_4
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 67829925
    .line 67829926
    goto :goto_6

    .line 67829927
    :cond_a
    const-string v0, "2"

    .line 67829928
    .line 67829929
    invoke-static {v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829930
    .line 67829931
    .line 67829932
    move-result-object v0

    .line 67829933
    if-eq v0, v8, :cond_b

    .line 67829934
    .line 67829935
    goto :goto_5

    .line 67829936
    :cond_b
    sget-object v0, Lgk9/u;->c:Ltek/u;

    .line 67829937
    .line 67829938
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67829939
    .line 67829940
    .line 67829941
    move-result-object v0

    .line 67829942
    :goto_5
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 67829943
    .line 67829944
    :goto_6
    move-object v1, v0

    .line 67829945
    goto :goto_2

    .line 67829946
    :goto_7
    move-object v10, v2

    .line 67829947
    move/from16 v21, p2

    .line 67829948
    .line 67829949
    move-object/from16 v22, p3

    .line 67829950
    .line 67829951
    invoke-direct/range {v10 .. v23}, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIZZI[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 67829952
    .line 67829953
    .line 67829954
    return-object v2
.end method

.method public final b()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Object;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgk9/u;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/collection/LruCache;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgk9/u;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 2

    .line 17039360
    const-class v0, Lgk9/u;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "user"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->T:I

    .line 17039381
    .line 17039382
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17039383
    .line 17039384
    invoke-static {v0, p1, v1}, Lct7/e;->j(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    const-string v0, "buildHeaderImageRequests\u2026IZE, user, ADJUST_MIDDLE)"

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object p1
.end method

.method public final d()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Object;",
            "Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgk9/u;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/collection/LruCache;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgk9/u;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgk9/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgk9/u;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Set;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;Z)Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;
    .locals 34

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lgk9/u;

    .line 51314691
    .line 51314692
    const-string v2, "10"

    .line 51314693
    .line 51314694
    move-object/from16 v3, p0

    .line 51314695
    .line 51314696
    move-object/from16 v4, p1

    .line 51314697
    .line 51314698
    move-object/from16 v5, p2

    .line 51314699
    .line 51314700
    move/from16 v6, p3

    .line 51314701
    .line 51314702
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v1

    .line 51314706
    if-eq v1, v0, :cond_0

    .line 51314707
    .line 51314708
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;

    .line 51314709
    .line 51314710
    return-object v1

    .line 51314711
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v1

    .line 51314715
    const/4 v2, 0x0

    .line 51314716
    if-eqz v1, :cond_1

    .line 51314717
    .line 51314718
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 51314719
    .line 51314720
    goto :goto_0

    .line 51314721
    :cond_1
    move-object v1, v2

    .line 51314722
    :goto_0
    if-nez v1, :cond_2

    .line 51314723
    .line 51314724
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 51314725
    .line 51314726
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v3

    .line 51314730
    if-nez v3, :cond_3

    .line 51314731
    .line 51314732
    const-string v3, ""

    .line 51314733
    .line 51314734
    :cond_3
    move-object v5, v3

    .line 51314735
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v6

    .line 51314739
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v7

    .line 51314743
    invoke-virtual/range {p0 .. p0}, Lgk9/u;->e()Ljava/util/Set;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v3

    .line 51314747
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51314748
    .line 51314749
    .line 51314750
    move-result v3

    .line 51314751
    if-eqz v3, :cond_4

    .line 51314752
    .line 51314753
    const/4 v3, 0x1

    .line 51314754
    const/4 v8, 0x1

    .line 51314755
    goto :goto_1

    .line 51314756
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v3

    .line 51314760
    const/4 v4, 0x3

    .line 51314761
    if-ne v3, v4, :cond_5

    .line 51314762
    .line 51314763
    const/4 v3, 0x2

    .line 51314764
    const/4 v8, 0x2

    .line 51314765
    goto :goto_1

    .line 51314766
    :cond_5
    const/4 v3, 0x0

    .line 51314767
    const/4 v8, 0x0

    .line 51314768
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v9

    .line 51314772
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v10

    .line 51314776
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v11

    .line 51314780
    const/4 v12, 0x0

    .line 51314781
    const/4 v13, 0x0

    .line 51314782
    const/4 v14, 0x0

    .line 51314783
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v1

    .line 51314787
    if-eqz v1, :cond_6

    .line 51314788
    .line 51314789
    invoke-static {v1}, Luy/p4;->V3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-wide v3

    .line 51314793
    goto :goto_2

    .line 51314794
    :cond_6
    const-wide/16 v3, 0x0

    .line 51314795
    .line 51314796
    :goto_2
    move-wide v15, v3

    .line 51314797
    const/16 v17, 0x0

    .line 51314798
    .line 51314799
    const-wide/16 v20, 0x0

    .line 51314800
    .line 51314801
    const-wide/16 v22, 0x0

    .line 51314802
    .line 51314803
    const/16 v24, 0x0

    .line 51314804
    .line 51314805
    const/16 v25, 0x0

    .line 51314806
    .line 51314807
    const/16 v26, 0x0

    .line 51314808
    .line 51314809
    const-wide/16 v27, 0x0

    .line 51314810
    .line 51314811
    const/16 v29, 0x0

    .line 51314812
    .line 51314813
    const/16 v30, 0x0

    .line 51314814
    .line 51314815
    const/16 v31, 0x0

    .line 51314816
    .line 51314817
    const v32, 0x7fcb80

    .line 51314818
    .line 51314819
    .line 51314820
    const/16 v33, 0x0

    .line 51314821
    .line 51314822
    new-instance v1, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;

    .line 51314823
    .line 51314824
    move-object v4, v1

    .line 51314825
    move-object/from16 v18, p2

    .line 51314826
    .line 51314827
    move/from16 v19, p3

    .line 51314828
    .line 51314829
    invoke-direct/range {v4 .. v33}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIJZLcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;ZJJZZLjava/lang/String;DIIZILrfk/u;)V

    .line 51314830
    .line 51314831
    .line 51314832
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object v3

    .line 51314836
    invoke-virtual {v3}, Lp5a/a;->e()Z

    .line 51314837
    .line 51314838
    .line 51314839
    move-result v3

    .line 51314840
    if-nez v3, :cond_b

    .line 51314841
    .line 51314842
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object v3

    .line 51314846
    invoke-virtual {v3}, Lp5a/a;->a()Z

    .line 51314847
    .line 51314848
    .line 51314849
    move-result v3

    .line 51314850
    if-eqz v3, :cond_b

    .line 51314851
    .line 51314852
    sget-object v3, Lpr0/q;->a:Lpr0/q;

    .line 51314853
    .line 51314854
    invoke-virtual {v1}, Lw5a/a;->getPhotoId()Ljava/lang/String;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object v4

    .line 51314858
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314859
    .line 51314860
    .line 51314861
    const-class v5, Lpr0/q;

    .line 51314862
    .line 51314863
    const-string v6, "14"

    .line 51314864
    .line 51314865
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object v5

    .line 51314869
    if-eq v5, v0, :cond_7

    .line 51314870
    .line 51314871
    check-cast v5, Ljava/lang/Boolean;

    .line 51314872
    .line 51314873
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314874
    .line 51314875
    .line 51314876
    move-result v0

    .line 51314877
    goto :goto_3

    .line 51314878
    :cond_7
    const-string v0, "feedId"

    .line 51314879
    .line 51314880
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314881
    .line 51314882
    .line 51314883
    invoke-virtual {v3}, Lpr0/q;->a()Ljava/lang/Object;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object v5

    .line 51314887
    monitor-enter v5

    .line 51314888
    :try_start_0
    const-string v0, "AllowDualChannel"

    .line 51314889
    .line 51314890
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51314891
    .line 51314892
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314893
    .line 51314894
    .line 51314895
    const-string v7, "get the value "

    .line 51314896
    .line 51314897
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314898
    .line 51314899
    .line 51314900
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314901
    .line 51314902
    .line 51314903
    const-string v7, ", "

    .line 51314904
    .line 51314905
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314906
    .line 51314907
    .line 51314908
    invoke-virtual {v3}, Lpr0/q;->b()Landroidx/collection/LruCache;

    .line 51314909
    .line 51314910
    .line 51314911
    move-result-object v7

    .line 51314912
    if-eqz v7, :cond_8

    .line 51314913
    .line 51314914
    invoke-virtual {v7, v4}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314915
    .line 51314916
    .line 51314917
    move-result-object v2

    .line 51314918
    check-cast v2, Ljava/lang/Boolean;

    .line 51314919
    .line 51314920
    :cond_8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314921
    .line 51314922
    .line 51314923
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314924
    .line 51314925
    .line 51314926
    move-result-object v2

    .line 51314927
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314928
    .line 51314929
    .line 51314930
    invoke-virtual {v3}, Lpr0/q;->b()Landroidx/collection/LruCache;

    .line 51314931
    .line 51314932
    .line 51314933
    move-result-object v0

    .line 51314934
    if-eqz v0, :cond_9

    .line 51314935
    .line 51314936
    invoke-virtual {v0, v4}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-object v0

    .line 51314940
    check-cast v0, Ljava/lang/Boolean;

    .line 51314941
    .line 51314942
    if-nez v0, :cond_a

    .line 51314943
    .line 51314944
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314945
    .line 51314946
    :cond_a
    monitor-exit v5

    .line 51314947
    const-string v2, "synchronized(allowDualCh\u2026et(feedId) ?: false\n    }"

    .line 51314948
    .line 51314949
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314950
    .line 51314951
    .line 51314952
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314953
    .line 51314954
    .line 51314955
    move-result v0

    .line 51314956
    :goto_3
    invoke-virtual {v1, v0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->B(Z)V

    .line 51314957
    .line 51314958
    .line 51314959
    goto :goto_4

    .line 51314960
    :catchall_0
    move-exception v0

    .line 51314961
    monitor-exit v5

    .line 51314962
    throw v0

    .line 51314963
    :cond_b
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51314964
    .line 51314965
    .line 51314966
    move-result-object v0

    .line 51314967
    if-eqz v0, :cond_d

    .line 51314968
    .line 51314969
    const-string v2, "feed_log_ctx"

    .line 51314970
    .line 51314971
    const-string v3, "it"

    .line 51314972
    .line 51314973
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314974
    .line 51314975
    .line 51314976
    const-class v3, Lw5a/a;

    .line 51314977
    .line 51314978
    const-string v4, "1"

    .line 51314979
    .line 51314980
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314981
    .line 51314982
    .line 51314983
    move-result v3

    .line 51314984
    if-eqz v3, :cond_c

    .line 51314985
    .line 51314986
    goto :goto_5

    .line 51314987
    :cond_c
    const-string v3, "type"

    .line 51314988
    .line 51314989
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314990
    .line 51314991
    .line 51314992
    const-string v3, "any"

    .line 51314993
    .line 51314994
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314995
    .line 51314996
    .line 51314997
    invoke-virtual {v1}, Lw5a/a;->g()Ljava/util/HashMap;

    .line 51314998
    .line 51314999
    .line 51315000
    move-result-object v3

    .line 51315001
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51315002
    .line 51315003
    .line 51315004
    :cond_d
    :goto_5
    return-object v1
.end method

.method public final g()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Object;",
            "Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgk9/u;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/collection/LruCache;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgk9/u;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17039360
    const-class v0, Lgk9/u;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    instance-of v0, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039383
    .line 17039384
    if-eqz v0, :cond_2

    .line 17039385
    .line 17039386
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039387
    .line 17039388
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039389
    .line 17039390
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17039391
    .line 17039392
    .line 17039393
    move-object p1, v0

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_2
    const/4 p1, 0x0

    .line 17039396
    :goto_0
    return-object p1
.end method
