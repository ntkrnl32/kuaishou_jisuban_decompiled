.class public Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;,
        Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;,
        Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh1f/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh1f/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->f:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->b:Ljava/util/Map;

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;

    .line 65566
    .line 65567
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->c:Ltek/u;

    .line 65572
    .line 65573
    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$mVideoMap$1;

    .line 65574
    .line 65575
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$mVideoMap$1;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 65583
    .line 65584
    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$mLiveMap$1;

    .line 65585
    .line 65586
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$mLiveMap$1;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 65594
    .line 65595
    return-void
.end method


# virtual methods
.method public a(Lad8/e;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 21

    .line 35913728
    move-object/from16 v7, p0

    .line 35913729
    .line 35913730
    move-object/from16 v0, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 35913735
    .line 35913736
    const-string v3, "9"

    .line 35913737
    .line 35913738
    invoke-static {v0, v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v3

    .line 35913742
    if-eqz v3, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v3, "params"

    .line 35913746
    .line 35913747
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v3, "player"

    .line 35913751
    .line 35913752
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913753
    .line 35913754
    .line 35913755
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v3

    .line 35913759
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v3

    .line 35913763
    if-nez v3, :cond_1

    .line 35913764
    .line 35913765
    return-void

    .line 35913766
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->k()V

    .line 35913767
    .line 35913768
    .line 35913769
    const-string v3, "14"

    .line 35913770
    .line 35913771
    invoke-static {v0, v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913772
    .line 35913773
    .line 35913774
    move-result v1

    .line 35913775
    if-eqz v1, :cond_2

    .line 35913776
    .line 35913777
    goto/16 :goto_4

    .line 35913778
    .line 35913779
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 35913780
    .line 35913781
    .line 35913782
    move-result v1

    .line 35913783
    const/4 v3, 0x0

    .line 35913784
    const/4 v4, 0x1

    .line 35913785
    const/4 v5, 0x0

    .line 35913786
    cmpg-float v1, v1, v3

    .line 35913787
    .line 35913788
    if-nez v1, :cond_3

    .line 35913789
    .line 35913790
    const/4 v1, 0x1

    .line 35913791
    goto :goto_0

    .line 35913792
    :cond_3
    const/4 v1, 0x0

    .line 35913793
    :goto_0
    if-eqz v1, :cond_4

    .line 35913794
    .line 35913795
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v1

    .line 35913799
    const-string v2, "SmartPlayerLoudness"

    .line 35913800
    .line 35913801
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913802
    .line 35913803
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913804
    .line 35913805
    .line 35913806
    const-string v4, "registerVideoPlayer but realLoudness is 0, inferId:"

    .line 35913807
    .line 35913808
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913809
    .line 35913810
    .line 35913811
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35913812
    .line 35913813
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v0

    .line 35913817
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v0

    .line 35913821
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v0

    .line 35913828
    new-array v3, v5, [Ljava/lang/Object;

    .line 35913829
    .line 35913830
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913831
    .line 35913832
    .line 35913833
    goto/16 :goto_4

    .line 35913834
    .line 35913835
    :cond_4
    const/4 v8, 0x0

    .line 35913836
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v1

    .line 35913840
    const-string v3, "SmartPlayerLoudness"

    .line 35913841
    .line 35913842
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913843
    .line 35913844
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913845
    .line 35913846
    .line 35913847
    const-string v9, "registerVideoPlayer, inferId:"

    .line 35913848
    .line 35913849
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913850
    .line 35913851
    .line 35913852
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v9

    .line 35913856
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913857
    .line 35913858
    .line 35913859
    const-string v9, ", player:"

    .line 35913860
    .line 35913861
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913865
    .line 35913866
    .line 35913867
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v6

    .line 35913871
    new-array v9, v5, [Ljava/lang/Object;

    .line 35913872
    .line 35913873
    invoke-virtual {v1, v3, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913874
    .line 35913875
    .line 35913876
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35913877
    .line 35913878
    const-string v1, "mVideoMap"

    .line 35913879
    .line 35913880
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913881
    .line 35913882
    .line 35913883
    monitor-enter v9

    .line 35913884
    :try_start_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35913885
    .line 35913886
    const-string v3, "mVideoMap"

    .line 35913887
    .line 35913888
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v3

    .line 35913895
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913896
    .line 35913897
    .line 35913898
    move-result v1

    .line 35913899
    if-eqz v1, :cond_7

    .line 35913900
    .line 35913901
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35913902
    .line 35913903
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v3

    .line 35913907
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v1

    .line 35913911
    check-cast v1, Lh1f/d;

    .line 35913912
    .line 35913913
    if-eqz v1, :cond_5

    .line 35913914
    .line 35913915
    invoke-virtual {v1}, Lh1f/d;->c()Z

    .line 35913916
    .line 35913917
    .line 35913918
    move-result v1

    .line 35913919
    if-ne v1, v4, :cond_5

    .line 35913920
    .line 35913921
    goto :goto_1

    .line 35913922
    :cond_5
    const/4 v4, 0x0

    .line 35913923
    :goto_1
    if-eqz v4, :cond_7

    .line 35913924
    .line 35913925
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35913926
    .line 35913927
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v3

    .line 35913931
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v1

    .line 35913935
    check-cast v1, Lh1f/d;

    .line 35913936
    .line 35913937
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v3

    .line 35913941
    const-string v4, "SmartPlayerLoudness"

    .line 35913942
    .line 35913943
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913944
    .line 35913945
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913946
    .line 35913947
    .line 35913948
    const-string v10, "registerVideoPlayer, has contains, videoLoudnessInfo:"

    .line 35913949
    .line 35913950
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913954
    .line 35913955
    .line 35913956
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v6

    .line 35913960
    new-array v5, v5, [Ljava/lang/Object;

    .line 35913961
    .line 35913962
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913963
    .line 35913964
    .line 35913965
    if-eqz v1, :cond_8

    .line 35913966
    .line 35913967
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 35913968
    .line 35913969
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35913970
    .line 35913971
    .line 35913972
    const-class v4, Lh1f/d;

    .line 35913973
    .line 35913974
    const-string v5, "1"

    .line 35913975
    .line 35913976
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v4

    .line 35913980
    if-eqz v4, :cond_6

    .line 35913981
    .line 35913982
    goto :goto_2

    .line 35913983
    :cond_6
    const-string v4, "<set-?>"

    .line 35913984
    .line 35913985
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913986
    .line 35913987
    .line 35913988
    iput-object v3, v1, Lh1f/d;->a:Ljava/lang/ref/WeakReference;

    .line 35913989
    .line 35913990
    :goto_2
    invoke-virtual {v1}, Lh1f/d;->c()Z

    .line 35913991
    .line 35913992
    .line 35913993
    move-result v3

    .line 35913994
    if-eqz v3, :cond_8

    .line 35913995
    .line 35913996
    invoke-virtual {v1}, Lh1f/d;->a()I

    .line 35913997
    .line 35913998
    .line 35913999
    move-result v3

    .line 35914000
    if-eqz v3, :cond_8

    .line 35914001
    .line 35914002
    invoke-virtual {v1}, Lh1f/d;->a()I

    .line 35914003
    .line 35914004
    .line 35914005
    move-result v3

    .line 35914006
    invoke-virtual {v1}, Lh1f/d;->b()I

    .line 35914007
    .line 35914008
    .line 35914009
    move-result v4

    .line 35914010
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v5

    .line 35914014
    iget-boolean v6, v1, Lh1f/d;->i:Z

    .line 35914015
    .line 35914016
    move-object/from16 v1, p0

    .line 35914017
    .line 35914018
    move-object/from16 v2, p2

    .line 35914019
    .line 35914020
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->h(Lcom/kwai/video/wayne/player/main/IWaynePlayer;IILjava/lang/String;Z)Z

    .line 35914021
    .line 35914022
    .line 35914023
    goto/16 :goto_3

    .line 35914024
    .line 35914025
    :cond_7
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35914026
    .line 35914027
    const-string v3, "mVideoMap"

    .line 35914028
    .line 35914029
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914030
    .line 35914031
    .line 35914032
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35914033
    .line 35914034
    .line 35914035
    move-result-object v3

    .line 35914036
    new-instance v4, Lh1f/d;

    .line 35914037
    .line 35914038
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 35914039
    .line 35914040
    invoke-direct {v11, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v12

    .line 35914047
    const/4 v13, 0x0

    .line 35914048
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 35914049
    .line 35914050
    .line 35914051
    move-result v2

    .line 35914052
    const/16 v6, 0x64

    .line 35914053
    .line 35914054
    int-to-float v6, v6

    .line 35914055
    mul-float v2, v2, v6

    .line 35914056
    .line 35914057
    float-to-int v14, v2

    .line 35914058
    const/4 v15, 0x0

    .line 35914059
    invoke-virtual/range {p1 .. p1}, Lad8/e;->a()J

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-wide v16

    .line 35914063
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 35914064
    .line 35914065
    .line 35914066
    move-result-object v2

    .line 35914067
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object v18

    .line 35914071
    invoke-virtual/range {p1 .. p1}, Lad8/e;->g()Ljava/lang/String;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object v19

    .line 35914075
    invoke-virtual/range {p1 .. p1}, Lad8/e;->h()Z

    .line 35914076
    .line 35914077
    .line 35914078
    move-result v20

    .line 35914079
    move-object v10, v4

    .line 35914080
    invoke-direct/range {v10 .. v20}, Lh1f/d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZIIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 35914081
    .line 35914082
    .line 35914083
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914084
    .line 35914085
    .line 35914086
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v1

    .line 35914090
    const-string v2, "SmartPlayerLoudness"

    .line 35914091
    .line 35914092
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914093
    .line 35914094
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914095
    .line 35914096
    .line 35914097
    const-string v4, "registerAdjustPlayer, reStart infer videoLoudnessInfo:"

    .line 35914098
    .line 35914099
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914100
    .line 35914101
    .line 35914102
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 35914103
    .line 35914104
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 35914105
    .line 35914106
    .line 35914107
    move-result-object v8

    .line 35914108
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v4

    .line 35914112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914113
    .line 35914114
    .line 35914115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object v3

    .line 35914119
    new-array v4, v5, [Ljava/lang/Object;

    .line 35914120
    .line 35914121
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914122
    .line 35914123
    .line 35914124
    new-instance v8, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;

    .line 35914125
    .line 35914126
    invoke-virtual/range {p1 .. p1}, Lad8/e;->f()Ljava/lang/String;

    .line 35914127
    .line 35914128
    .line 35914129
    move-result-object v11

    .line 35914130
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object v12

    .line 35914134
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v1

    .line 35914138
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object v13

    .line 35914142
    invoke-virtual/range {p1 .. p1}, Lad8/e;->g()Ljava/lang/String;

    .line 35914143
    .line 35914144
    .line 35914145
    move-result-object v14

    .line 35914146
    invoke-virtual/range {p1 .. p1}, Lad8/e;->a()J

    .line 35914147
    .line 35914148
    .line 35914149
    move-result-wide v15

    .line 35914150
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object v17

    .line 35914154
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 35914155
    .line 35914156
    .line 35914157
    move-result v1

    .line 35914158
    mul-float v1, v1, v6

    .line 35914159
    .line 35914160
    float-to-int v1, v1

    .line 35914161
    invoke-static {v5}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerTargetLoudness(I)F

    .line 35914162
    .line 35914163
    .line 35914164
    move-result v2

    .line 35914165
    mul-float v2, v2, v6

    .line 35914166
    .line 35914167
    float-to-int v2, v2

    .line 35914168
    invoke-virtual/range {p1 .. p1}, Lad8/e;->h()Z

    .line 35914169
    .line 35914170
    .line 35914171
    move-result v20

    .line 35914172
    move-object v10, v8

    .line 35914173
    move/from16 v18, v1

    .line 35914174
    .line 35914175
    move/from16 v19, v2

    .line 35914176
    .line 35914177
    invoke-direct/range {v10 .. v20}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZ)V

    .line 35914178
    .line 35914179
    .line 35914180
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35914181
    .line 35914182
    :cond_8
    :goto_3
    monitor-exit v9

    .line 35914183
    if-eqz v8, :cond_9

    .line 35914184
    .line 35914185
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 35914186
    .line 35914187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 35914188
    .line 35914189
    .line 35914190
    move-result-object v1

    .line 35914191
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 35914192
    .line 35914193
    .line 35914194
    move-result-object v2

    .line 35914195
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->a(Ljava/lang/String;)V

    .line 35914196
    .line 35914197
    .line 35914198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 35914199
    .line 35914200
    .line 35914201
    move-result-object v9

    .line 35914202
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 35914203
    .line 35914204
    .line 35914205
    move-result-object v10

    .line 35914206
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->a()Ljava/lang/String;

    .line 35914207
    .line 35914208
    .line 35914209
    move-result-object v11

    .line 35914210
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->g()Ljava/lang/String;

    .line 35914211
    .line 35914212
    .line 35914213
    move-result-object v12

    .line 35914214
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->c()Ljava/lang/String;

    .line 35914215
    .line 35914216
    .line 35914217
    move-result-object v13

    .line 35914218
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->e()Ljava/lang/String;

    .line 35914219
    .line 35914220
    .line 35914221
    move-result-object v14

    .line 35914222
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->d()I

    .line 35914223
    .line 35914224
    .line 35914225
    move-result v15

    .line 35914226
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->f()I

    .line 35914227
    .line 35914228
    .line 35914229
    move-result v16

    .line 35914230
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->h()Z

    .line 35914231
    .line 35914232
    .line 35914233
    move-result v17

    .line 35914234
    invoke-virtual/range {v9 .. v17}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 35914235
    .line 35914236
    .line 35914237
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->l(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;)V

    .line 35914238
    .line 35914239
    .line 35914240
    :cond_9
    :goto_4
    return-void

    .line 35914241
    :catchall_0
    move-exception v0

    .line 35914242
    monitor-exit v9

    .line 35914243
    throw v0
.end method

.method public b(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    .line 103219200
    move-object/from16 v2, p1

    .line 103219201
    .line 103219202
    move-object/from16 v0, p2

    .line 103219203
    .line 103219204
    move-object/from16 v4, p3

    .line 103219205
    .line 103219206
    move-object/from16 v5, p4

    .line 103219207
    .line 103219208
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 103219209
    .line 103219210
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219211
    .line 103219212
    .line 103219213
    move-result v3

    .line 103219214
    const/4 v6, 0x5

    .line 103219215
    const/4 v7, 0x4

    .line 103219216
    const/4 v8, 0x3

    .line 103219217
    const/4 v9, 0x2

    .line 103219218
    const/4 v10, 0x1

    .line 103219219
    const/4 v11, 0x0

    .line 103219220
    const/4 v12, 0x6

    .line 103219221
    if-eqz v3, :cond_0

    .line 103219222
    .line 103219223
    new-array v3, v12, [Ljava/lang/Object;

    .line 103219224
    .line 103219225
    aput-object v2, v3, v11

    .line 103219226
    .line 103219227
    aput-object v0, v3, v10

    .line 103219228
    .line 103219229
    aput-object v4, v3, v9

    .line 103219230
    .line 103219231
    aput-object v5, v3, v8

    .line 103219232
    .line 103219233
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219234
    .line 103219235
    .line 103219236
    move-result-object v13

    .line 103219237
    aput-object v13, v3, v7

    .line 103219238
    .line 103219239
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v13

    .line 103219243
    aput-object v13, v3, v6

    .line 103219244
    .line 103219245
    const-string v13, "12"

    .line 103219246
    .line 103219247
    move-object/from16 v14, p0

    .line 103219248
    .line 103219249
    invoke-static {v3, v14, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219250
    .line 103219251
    .line 103219252
    move-result v1

    .line 103219253
    if-eqz v1, :cond_1

    .line 103219254
    .line 103219255
    return-void

    .line 103219256
    :cond_0
    move-object/from16 v14, p0

    .line 103219257
    .line 103219258
    :cond_1
    const-string v1, "adjustSession"

    .line 103219259
    .line 103219260
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219261
    .line 103219262
    .line 103219263
    const-string v3, "loudnessType"

    .line 103219264
    .line 103219265
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219266
    .line 103219267
    .line 103219268
    const-string v13, "FeedId"

    .line 103219269
    .line 103219270
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219271
    .line 103219272
    .line 103219273
    const-string v15, "subType"

    .line 103219274
    .line 103219275
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219276
    .line 103219277
    .line 103219278
    sget-object v16, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 103219279
    .line 103219280
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object v6

    .line 103219284
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 103219285
    .line 103219286
    .line 103219287
    move-result-object v0

    .line 103219288
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219289
    .line 103219290
    .line 103219291
    const-class v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 103219292
    .line 103219293
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219294
    .line 103219295
    .line 103219296
    move-result v17

    .line 103219297
    if-eqz v17, :cond_2

    .line 103219298
    .line 103219299
    new-array v12, v12, [Ljava/lang/Object;

    .line 103219300
    .line 103219301
    aput-object v2, v12, v11

    .line 103219302
    .line 103219303
    aput-object v0, v12, v10

    .line 103219304
    .line 103219305
    aput-object v4, v12, v9

    .line 103219306
    .line 103219307
    aput-object v5, v12, v8

    .line 103219308
    .line 103219309
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219310
    .line 103219311
    .line 103219312
    move-result-object v8

    .line 103219313
    const/4 v9, 0x4

    .line 103219314
    aput-object v8, v12, v9

    .line 103219315
    .line 103219316
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219317
    .line 103219318
    .line 103219319
    move-result-object v8

    .line 103219320
    const/4 v9, 0x5

    .line 103219321
    aput-object v8, v12, v9

    .line 103219322
    .line 103219323
    const-string v8, "7"

    .line 103219324
    .line 103219325
    invoke-static {v12, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219326
    .line 103219327
    .line 103219328
    move-result v7

    .line 103219329
    if-eqz v7, :cond_2

    .line 103219330
    .line 103219331
    goto :goto_0

    .line 103219332
    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219333
    .line 103219334
    .line 103219335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219336
    .line 103219337
    .line 103219338
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219339
    .line 103219340
    .line 103219341
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219342
    .line 103219343
    .line 103219344
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->f:Z

    .line 103219345
    .line 103219346
    if-nez v1, :cond_3

    .line 103219347
    .line 103219348
    goto :goto_0

    .line 103219349
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b()Landroid/os/Handler;

    .line 103219350
    .line 103219351
    .line 103219352
    move-result-object v8

    .line 103219353
    new-instance v9, Lh1f/b;

    .line 103219354
    .line 103219355
    move-object v3, v0

    .line 103219356
    move-object v0, v9

    .line 103219357
    move-object v1, v6

    .line 103219358
    move-object/from16 v2, p1

    .line 103219359
    .line 103219360
    move-object/from16 v4, p3

    .line 103219361
    .line 103219362
    move-object/from16 v5, p4

    .line 103219363
    .line 103219364
    move/from16 v6, p5

    .line 103219365
    .line 103219366
    move/from16 v7, p6

    .line 103219367
    .line 103219368
    invoke-direct/range {v0 .. v7}, Lh1f/b;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 103219369
    .line 103219370
    .line 103219371
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103219372
    .line 103219373
    .line 103219374
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v2, "loudnessType"

    .line 17563668
    .line 17563669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v2, "2"

    .line 17563673
    .line 17563674
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    if-eq v1, v0, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->c:Ltek/u;

    .line 17563682
    .line 17563683
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    const/4 v1, 0x0

    .line 17563694
    if-nez v0, :cond_2

    .line 17563695
    .line 17563696
    return v1

    .line 17563697
    :cond_2
    invoke-static {}, Lad8/b;->a()Lad8/d;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-virtual {v0}, Lad8/d;->a()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-nez v0, :cond_3

    .line 17563706
    .line 17563707
    return v1

    .line 17563708
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$c;->a:[I

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    aget p1, v0, p1

    .line 17563715
    .line 17563716
    const/4 v0, 0x1

    .line 17563717
    if-eq p1, v0, :cond_7

    .line 17563718
    .line 17563719
    const/4 v0, 0x2

    .line 17563720
    if-eq p1, v0, :cond_6

    .line 17563721
    .line 17563722
    const/4 v0, 0x3

    .line 17563723
    if-eq p1, v0, :cond_5

    .line 17563724
    .line 17563725
    const/4 v0, 0x4

    .line 17563726
    if-ne p1, v0, :cond_4

    .line 17563727
    .line 17563728
    invoke-static {}, Lad8/b;->a()Lad8/d;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    iget-boolean p1, p1, Lad8/d;->live:Z

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17563736
    .line 17563737
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    throw p1

    .line 17563741
    :cond_5
    invoke-static {}, Lad8/b;->a()Lad8/d;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    iget-boolean p1, p1, Lad8/d;->simpleLive:Z

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_6
    invoke-static {}, Lad8/b;->a()Lad8/d;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    iget-boolean p1, p1, Lad8/d;->ad:Z

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_7
    invoke-static {}, Lad8/b;->a()Lad8/d;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    iget-boolean p1, p1, Lad8/d;->video:Z

    .line 17563760
    .line 17563761
    :goto_1
    return p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealLoudness()F

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    check-cast p1, Lh1f/d;

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lh1f/d;->a()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    invoke-virtual {p1}, Lh1f/d;->b()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    add-int/2addr v0, p1

    .line 17367088
    int-to-float v0, v0

    .line 17367089
    :cond_1
    return v0

    .line 17367090
    :cond_2
    const/4 p1, 0x0

    .line 17367091
    return p1
.end method

.method public e(Lad8/e;Ljava/lang/Object;)V
    .locals 32

    .line 35913728
    move-object/from16 v1, p0

    .line 35913729
    .line 35913730
    move-object/from16 v0, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 35913735
    .line 35913736
    const-string v4, "10"

    .line 35913737
    .line 35913738
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v4

    .line 35913742
    if-eqz v4, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v4, "params"

    .line 35913746
    .line 35913747
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v4, "liverPlayer"

    .line 35913751
    .line 35913752
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913753
    .line 35913754
    .line 35913755
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v4

    .line 35913759
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v4

    .line 35913763
    if-nez v4, :cond_1

    .line 35913764
    .line 35913765
    return-void

    .line 35913766
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->k()V

    .line 35913767
    .line 35913768
    .line 35913769
    instance-of v4, v2, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 35913770
    .line 35913771
    const/4 v5, 0x0

    .line 35913772
    if-eqz v4, :cond_6

    .line 35913773
    .line 35913774
    check-cast v2, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 35913775
    .line 35913776
    const-string v4, "16"

    .line 35913777
    .line 35913778
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v3

    .line 35913782
    if-eqz v3, :cond_2

    .line 35913783
    .line 35913784
    goto/16 :goto_1

    .line 35913785
    .line 35913786
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 35913787
    .line 35913788
    .line 35913789
    move-result v3

    .line 35913790
    const/4 v4, 0x0

    .line 35913791
    cmpg-float v3, v3, v4

    .line 35913792
    .line 35913793
    if-nez v3, :cond_3

    .line 35913794
    .line 35913795
    const/4 v3, 0x1

    .line 35913796
    goto :goto_0

    .line 35913797
    :cond_3
    const/4 v3, 0x0

    .line 35913798
    :goto_0
    if-eqz v3, :cond_4

    .line 35913799
    .line 35913800
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v2

    .line 35913804
    const-string v3, "SmartPlayerLoudness"

    .line 35913805
    .line 35913806
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913807
    .line 35913808
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913809
    .line 35913810
    .line 35913811
    const-string v6, "registerLivePlayer but realLoudness is 0, inferId:"

    .line 35913812
    .line 35913813
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913814
    .line 35913815
    .line 35913816
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v0

    .line 35913820
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913821
    .line 35913822
    .line 35913823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v0

    .line 35913827
    new-array v4, v5, [Ljava/lang/Object;

    .line 35913828
    .line 35913829
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913830
    .line 35913831
    .line 35913832
    goto/16 :goto_1

    .line 35913833
    .line 35913834
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v3

    .line 35913838
    const-string v4, "SmartPlayerLoudness"

    .line 35913839
    .line 35913840
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913841
    .line 35913842
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913843
    .line 35913844
    .line 35913845
    const-string v8, "registerLiveAdjustPlayer, inferId:"

    .line 35913846
    .line 35913847
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v8

    .line 35913854
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913855
    .line 35913856
    .line 35913857
    const-string v8, ", liverPlayer:"

    .line 35913858
    .line 35913859
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913863
    .line 35913864
    .line 35913865
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v7

    .line 35913869
    new-array v8, v5, [Ljava/lang/Object;

    .line 35913870
    .line 35913871
    invoke-virtual {v3, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913872
    .line 35913873
    .line 35913874
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 35913875
    .line 35913876
    const-string v4, "mLiveMap"

    .line 35913877
    .line 35913878
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913879
    .line 35913880
    .line 35913881
    monitor-enter v3

    .line 35913882
    :try_start_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 35913883
    .line 35913884
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v7

    .line 35913888
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913889
    .line 35913890
    .line 35913891
    move-result v4

    .line 35913892
    if-eqz v4, :cond_5

    .line 35913893
    .line 35913894
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v2

    .line 35913898
    const-string v4, "SmartPlayerLoudness"

    .line 35913899
    .line 35913900
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913901
    .line 35913902
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913903
    .line 35913904
    .line 35913905
    const-string v7, "registerLiveAdjustPlayer, contains inferId:"

    .line 35913906
    .line 35913907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913908
    .line 35913909
    .line 35913910
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v0

    .line 35913914
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913915
    .line 35913916
    .line 35913917
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v0

    .line 35913921
    new-array v5, v5, [Ljava/lang/Object;

    .line 35913922
    .line 35913923
    invoke-virtual {v2, v4, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913924
    .line 35913925
    .line 35913926
    monitor-exit v3

    .line 35913927
    goto/16 :goto_1

    .line 35913928
    .line 35913929
    :cond_5
    :try_start_1
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 35913930
    .line 35913931
    const-string v5, "mLiveMap"

    .line 35913932
    .line 35913933
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913934
    .line 35913935
    .line 35913936
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v5

    .line 35913940
    new-instance v15, Lh1f/c;

    .line 35913941
    .line 35913942
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 35913943
    .line 35913944
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35913945
    .line 35913946
    .line 35913947
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v9

    .line 35913951
    const/4 v10, 0x0

    .line 35913952
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 35913953
    .line 35913954
    .line 35913955
    move-result v2

    .line 35913956
    const/16 v7, 0x64

    .line 35913957
    .line 35913958
    int-to-float v13, v7

    .line 35913959
    mul-float v2, v2, v13

    .line 35913960
    .line 35913961
    float-to-int v11, v2

    .line 35913962
    const/4 v12, 0x0

    .line 35913963
    invoke-virtual/range {p1 .. p1}, Lad8/e;->a()J

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-wide v16

    .line 35913967
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v2

    .line 35913971
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v2

    .line 35913975
    invoke-virtual/range {p1 .. p1}, Lad8/e;->g()Ljava/lang/String;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v18

    .line 35913979
    invoke-virtual/range {p1 .. p1}, Lad8/e;->h()Z

    .line 35913980
    .line 35913981
    .line 35913982
    move-result v19

    .line 35913983
    move-object v7, v15

    .line 35913984
    move/from16 v20, v13

    .line 35913985
    .line 35913986
    move-wide/from16 v13, v16

    .line 35913987
    .line 35913988
    move-object v6, v15

    .line 35913989
    move-object v15, v2

    .line 35913990
    move-object/from16 v16, v18

    .line 35913991
    .line 35913992
    move/from16 v17, v19

    .line 35913993
    .line 35913994
    invoke-direct/range {v7 .. v17}, Lh1f/c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZIIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913998
    .line 35913999
    .line 35914000
    new-instance v2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;

    .line 35914001
    .line 35914002
    invoke-virtual/range {p1 .. p1}, Lad8/e;->f()Ljava/lang/String;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v22

    .line 35914006
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v23

    .line 35914010
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v4

    .line 35914014
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object v24

    .line 35914018
    invoke-virtual/range {p1 .. p1}, Lad8/e;->g()Ljava/lang/String;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v25

    .line 35914022
    invoke-virtual/range {p1 .. p1}, Lad8/e;->a()J

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-wide v26

    .line 35914026
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v28

    .line 35914030
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 35914031
    .line 35914032
    .line 35914033
    move-result v4

    .line 35914034
    mul-float v4, v4, v20

    .line 35914035
    .line 35914036
    float-to-int v4, v4

    .line 35914037
    const/4 v5, 0x1

    .line 35914038
    invoke-static {v5}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerTargetLoudness(I)F

    .line 35914039
    .line 35914040
    .line 35914041
    move-result v5

    .line 35914042
    mul-float v5, v5, v20

    .line 35914043
    .line 35914044
    float-to-int v5, v5

    .line 35914045
    invoke-virtual/range {p1 .. p1}, Lad8/e;->h()Z

    .line 35914046
    .line 35914047
    .line 35914048
    move-result v31

    .line 35914049
    move-object/from16 v21, v2

    .line 35914050
    .line 35914051
    move/from16 v29, v4

    .line 35914052
    .line 35914053
    move/from16 v30, v5

    .line 35914054
    .line 35914055
    invoke-direct/range {v21 .. v31}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZ)V

    .line 35914056
    .line 35914057
    .line 35914058
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914059
    .line 35914060
    monitor-exit v3

    .line 35914061
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 35914062
    .line 35914063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 35914064
    .line 35914065
    .line 35914066
    move-result-object v3

    .line 35914067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object v4

    .line 35914071
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->a(Ljava/lang/String;)V

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v5

    .line 35914078
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v6

    .line 35914082
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->a()Ljava/lang/String;

    .line 35914083
    .line 35914084
    .line 35914085
    move-result-object v7

    .line 35914086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->g()Ljava/lang/String;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v8

    .line 35914090
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->c()Ljava/lang/String;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v9

    .line 35914094
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->e()Ljava/lang/String;

    .line 35914095
    .line 35914096
    .line 35914097
    move-result-object v10

    .line 35914098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->d()I

    .line 35914099
    .line 35914100
    .line 35914101
    move-result v11

    .line 35914102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->f()I

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v12

    .line 35914106
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->h()Z

    .line 35914107
    .line 35914108
    .line 35914109
    move-result v13

    .line 35914110
    invoke-virtual/range {v5 .. v13}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 35914111
    .line 35914112
    .line 35914113
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->l(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;)V

    .line 35914114
    .line 35914115
    .line 35914116
    goto :goto_1

    .line 35914117
    :catchall_0
    move-exception v0

    .line 35914118
    monitor-exit v3

    .line 35914119
    throw v0

    .line 35914120
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-object v0

    .line 35914124
    const-string v2, "SmartPlayerLoudness"

    .line 35914125
    .line 35914126
    const-string v3, "not live player"

    .line 35914127
    .line 35914128
    new-array v4, v5, [Ljava/lang/Object;

    .line 35914129
    .line 35914130
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914131
    .line 35914132
    .line 35914133
    :goto_1
    return-void
.end method

.method public f(Lad8/e;)V
    .locals 31

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 20054021
    .line 20054022
    const-string v3, "8"

    .line 20054023
    .line 20054024
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v3

    .line 20054028
    if-eqz v3, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    const-string v3, "params"

    .line 20054032
    .line 20054033
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054034
    .line 20054035
    .line 20054036
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v3

    .line 20054040
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v3

    .line 20054044
    if-nez v3, :cond_1

    .line 20054045
    .line 20054046
    return-void

    .line 20054047
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->k()V

    .line 20054048
    .line 20054049
    .line 20054050
    const-string v3, "13"

    .line 20054051
    .line 20054052
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054053
    .line 20054054
    .line 20054055
    move-result v2

    .line 20054056
    if-eqz v2, :cond_2

    .line 20054057
    .line 20054058
    goto/16 :goto_2

    .line 20054059
    .line 20054060
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 20054061
    .line 20054062
    .line 20054063
    move-result v2

    .line 20054064
    const/4 v3, 0x0

    .line 20054065
    const/4 v4, 0x1

    .line 20054066
    const/4 v5, 0x0

    .line 20054067
    cmpg-float v2, v2, v3

    .line 20054068
    .line 20054069
    if-nez v2, :cond_3

    .line 20054070
    .line 20054071
    const/4 v2, 0x1

    .line 20054072
    goto :goto_0

    .line 20054073
    :cond_3
    const/4 v2, 0x0

    .line 20054074
    :goto_0
    if-eqz v2, :cond_4

    .line 20054075
    .line 20054076
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v2

    .line 20054080
    const-string v3, "SmartPlayerLoudness"

    .line 20054081
    .line 20054082
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054083
    .line 20054084
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054085
    .line 20054086
    .line 20054087
    const-string v6, "registerAdjustFeed but realLoudness is 0 , inferId:"

    .line 20054088
    .line 20054089
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054090
    .line 20054091
    .line 20054092
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v0

    .line 20054096
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054097
    .line 20054098
    .line 20054099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054100
    .line 20054101
    .line 20054102
    move-result-object v0

    .line 20054103
    new-array v4, v5, [Ljava/lang/Object;

    .line 20054104
    .line 20054105
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054106
    .line 20054107
    .line 20054108
    goto/16 :goto_2

    .line 20054109
    .line 20054110
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 20054111
    .line 20054112
    .line 20054113
    move-result-object v2

    .line 20054114
    sget-object v3, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$c;->a:[I

    .line 20054115
    .line 20054116
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v2

    .line 20054120
    aget v2, v3, v2

    .line 20054121
    .line 20054122
    if-eq v2, v4, :cond_6

    .line 20054123
    .line 20054124
    const/4 v3, 0x2

    .line 20054125
    if-eq v2, v3, :cond_6

    .line 20054126
    .line 20054127
    const/4 v0, 0x3

    .line 20054128
    if-eq v2, v0, :cond_5

    .line 20054129
    .line 20054130
    const/4 v0, 0x4

    .line 20054131
    if-eq v2, v0, :cond_5

    .line 20054132
    .line 20054133
    goto/16 :goto_2

    .line 20054134
    .line 20054135
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v0

    .line 20054139
    const-string v2, "SmartPlayerLoudness"

    .line 20054140
    .line 20054141
    const-string v3, "registerAdjustFeed but live or simple disable pre infer"

    .line 20054142
    .line 20054143
    new-array v4, v5, [Ljava/lang/Object;

    .line 20054144
    .line 20054145
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054146
    .line 20054147
    .line 20054148
    goto/16 :goto_2

    .line 20054149
    .line 20054150
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 20054151
    .line 20054152
    const-string v3, "mVideoMap"

    .line 20054153
    .line 20054154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054155
    .line 20054156
    .line 20054157
    monitor-enter v2

    .line 20054158
    :try_start_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 20054159
    .line 20054160
    const-string v6, "mVideoMap"

    .line 20054161
    .line 20054162
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054163
    .line 20054164
    .line 20054165
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-object v6

    .line 20054169
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v3

    .line 20054173
    if-eqz v3, :cond_8

    .line 20054174
    .line 20054175
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 20054176
    .line 20054177
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v6

    .line 20054181
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054182
    .line 20054183
    .line 20054184
    move-result-object v3

    .line 20054185
    check-cast v3, Lh1f/d;

    .line 20054186
    .line 20054187
    if-eqz v3, :cond_7

    .line 20054188
    .line 20054189
    invoke-virtual {v3}, Lh1f/d;->c()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v3

    .line 20054193
    if-ne v3, v4, :cond_7

    .line 20054194
    .line 20054195
    goto :goto_1

    .line 20054196
    :cond_7
    const/4 v4, 0x0

    .line 20054197
    :goto_1
    if-eqz v4, :cond_8

    .line 20054198
    .line 20054199
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v3

    .line 20054203
    const-string v4, "SmartPlayerLoudness"

    .line 20054204
    .line 20054205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054206
    .line 20054207
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054208
    .line 20054209
    .line 20054210
    const-string v7, "pre infer has contains:"

    .line 20054211
    .line 20054212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054213
    .line 20054214
    .line 20054215
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v7

    .line 20054219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054220
    .line 20054221
    .line 20054222
    const-string v7, ", info:"

    .line 20054223
    .line 20054224
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054225
    .line 20054226
    .line 20054227
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 20054228
    .line 20054229
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v0

    .line 20054233
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v0

    .line 20054237
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054238
    .line 20054239
    .line 20054240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object v0

    .line 20054244
    new-array v5, v5, [Ljava/lang/Object;

    .line 20054245
    .line 20054246
    invoke-virtual {v3, v4, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054247
    .line 20054248
    .line 20054249
    monitor-exit v2

    .line 20054250
    goto/16 :goto_2

    .line 20054251
    .line 20054252
    :cond_8
    :try_start_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 20054253
    .line 20054254
    const-string v4, "mVideoMap"

    .line 20054255
    .line 20054256
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v4

    .line 20054263
    new-instance v15, Lh1f/d;

    .line 20054264
    .line 20054265
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 20054266
    .line 20054267
    const/4 v6, 0x0

    .line 20054268
    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v8

    .line 20054275
    const/4 v9, 0x0

    .line 20054276
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 20054277
    .line 20054278
    .line 20054279
    move-result v6

    .line 20054280
    const/16 v10, 0x64

    .line 20054281
    .line 20054282
    int-to-float v14, v10

    .line 20054283
    mul-float v6, v6, v14

    .line 20054284
    .line 20054285
    float-to-int v10, v6

    .line 20054286
    const/4 v11, 0x0

    .line 20054287
    invoke-virtual/range {p1 .. p1}, Lad8/e;->a()J

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-wide v12

    .line 20054291
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v6

    .line 20054295
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v16

    .line 20054299
    invoke-virtual/range {p1 .. p1}, Lad8/e;->g()Ljava/lang/String;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v17

    .line 20054303
    invoke-virtual/range {p1 .. p1}, Lad8/e;->h()Z

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v18

    .line 20054307
    move-object v6, v15

    .line 20054308
    move/from16 v19, v14

    .line 20054309
    .line 20054310
    move-object/from16 v14, v16

    .line 20054311
    .line 20054312
    move-object v5, v15

    .line 20054313
    move-object/from16 v15, v17

    .line 20054314
    .line 20054315
    move/from16 v16, v18

    .line 20054316
    .line 20054317
    invoke-direct/range {v6 .. v16}, Lh1f/d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZIIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 20054318
    .line 20054319
    .line 20054320
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054321
    .line 20054322
    .line 20054323
    new-instance v3, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;

    .line 20054324
    .line 20054325
    invoke-virtual/range {p1 .. p1}, Lad8/e;->f()Ljava/lang/String;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v21

    .line 20054329
    invoke-virtual/range {p1 .. p1}, Lad8/e;->b()Ljava/lang/String;

    .line 20054330
    .line 20054331
    .line 20054332
    move-result-object v22

    .line 20054333
    invoke-virtual/range {p1 .. p1}, Lad8/e;->c()Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v4

    .line 20054337
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v23

    .line 20054341
    invoke-virtual/range {p1 .. p1}, Lad8/e;->g()Ljava/lang/String;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v24

    .line 20054345
    invoke-virtual/range {p1 .. p1}, Lad8/e;->a()J

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-wide v25

    .line 20054349
    invoke-virtual/range {p1 .. p1}, Lad8/e;->d()Ljava/lang/String;

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-object v27

    .line 20054353
    invoke-virtual/range {p1 .. p1}, Lad8/e;->e()F

    .line 20054354
    .line 20054355
    .line 20054356
    move-result v4

    .line 20054357
    mul-float v4, v4, v19

    .line 20054358
    .line 20054359
    float-to-int v4, v4

    .line 20054360
    const/4 v5, 0x0

    .line 20054361
    invoke-static {v5}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerTargetLoudness(I)F

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v5

    .line 20054365
    mul-float v5, v5, v19

    .line 20054366
    .line 20054367
    float-to-int v5, v5

    .line 20054368
    invoke-virtual/range {p1 .. p1}, Lad8/e;->h()Z

    .line 20054369
    .line 20054370
    .line 20054371
    move-result v30

    .line 20054372
    move-object/from16 v20, v3

    .line 20054373
    .line 20054374
    move/from16 v28, v4

    .line 20054375
    .line 20054376
    move/from16 v29, v5

    .line 20054377
    .line 20054378
    invoke-direct/range {v20 .. v30}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZ)V

    .line 20054379
    .line 20054380
    .line 20054381
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054382
    .line 20054383
    monitor-exit v2

    .line 20054384
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 20054385
    .line 20054386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v2

    .line 20054390
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v4

    .line 20054394
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->a(Ljava/lang/String;)V

    .line 20054395
    .line 20054396
    .line 20054397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 20054398
    .line 20054399
    .line 20054400
    move-result-object v5

    .line 20054401
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v6

    .line 20054405
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->a()Ljava/lang/String;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v7

    .line 20054409
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->g()Ljava/lang/String;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v8

    .line 20054413
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->c()Ljava/lang/String;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v9

    .line 20054417
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->e()Ljava/lang/String;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v10

    .line 20054421
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->d()I

    .line 20054422
    .line 20054423
    .line 20054424
    move-result v11

    .line 20054425
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->f()I

    .line 20054426
    .line 20054427
    .line 20054428
    move-result v12

    .line 20054429
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->h()Z

    .line 20054430
    .line 20054431
    .line 20054432
    move-result v13

    .line 20054433
    invoke-virtual/range {v5 .. v13}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 20054434
    .line 20054435
    .line 20054436
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->l(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;)V

    .line 20054437
    .line 20054438
    .line 20054439
    :goto_2
    return-void

    .line 20054440
    :catchall_0
    move-exception v0

    .line 20054441
    monitor-exit v2

    .line 20054442
    throw v0
.end method

.method public final g(Lcom/kwai/video/waynelive/LivePlayerController;IILjava/lang/String;Z)Z
    .locals 10

    .line 87818240
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 87818241
    .line 87818242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818243
    .line 87818244
    .line 87818245
    move-result v1

    .line 87818246
    const/4 v2, 0x1

    .line 87818247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818248
    .line 87818249
    .line 87818250
    move-result-object v3

    .line 87818251
    const/4 v4, 0x0

    .line 87818252
    if-eqz v1, :cond_0

    .line 87818253
    .line 87818254
    const/4 v1, 0x5

    .line 87818255
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818256
    .line 87818257
    aput-object p1, v1, v4

    .line 87818258
    .line 87818259
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818260
    .line 87818261
    .line 87818262
    move-result-object v5

    .line 87818263
    aput-object v5, v1, v2

    .line 87818264
    .line 87818265
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818266
    .line 87818267
    .line 87818268
    move-result-object v5

    .line 87818269
    const/4 v6, 0x2

    .line 87818270
    aput-object v5, v1, v6

    .line 87818271
    .line 87818272
    const/4 v5, 0x3

    .line 87818273
    aput-object p4, v1, v5

    .line 87818274
    .line 87818275
    const/4 v5, 0x4

    .line 87818276
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818277
    .line 87818278
    .line 87818279
    move-result-object v6

    .line 87818280
    aput-object v6, v1, v5

    .line 87818281
    .line 87818282
    const-string v5, "17"

    .line 87818283
    .line 87818284
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818285
    .line 87818286
    .line 87818287
    move-result-object v0

    .line 87818288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87818289
    .line 87818290
    if-eq v0, v1, :cond_0

    .line 87818291
    .line 87818292
    check-cast v0, Ljava/lang/Boolean;

    .line 87818293
    .line 87818294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87818295
    .line 87818296
    .line 87818297
    move-result p1

    .line 87818298
    return p1

    .line 87818299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->i()Z

    .line 87818300
    .line 87818301
    .line 87818302
    move-result v0

    .line 87818303
    if-eqz v0, :cond_1

    .line 87818304
    .line 87818305
    invoke-virtual {p0, p4, p3, p2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->j(Ljava/lang/String;II)I

    .line 87818306
    .line 87818307
    .line 87818308
    move-result v0

    .line 87818309
    goto :goto_0

    .line 87818310
    :cond_1
    move v0, p2

    .line 87818311
    :goto_0
    invoke-static {v2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerTargetLoudness(I)F

    .line 87818312
    .line 87818313
    .line 87818314
    move-result v1

    .line 87818315
    const/16 v5, 0x64

    .line 87818316
    .line 87818317
    int-to-float v5, v5

    .line 87818318
    mul-float v1, v1, v5

    .line 87818319
    .line 87818320
    float-to-int v1, v1

    .line 87818321
    sget-object v5, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 87818322
    .line 87818323
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87818324
    .line 87818325
    .line 87818326
    move-result-object v6

    .line 87818327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818328
    .line 87818329
    .line 87818330
    move-result-object v7

    .line 87818331
    const-string v8, "targetLoudness"

    .line 87818332
    .line 87818333
    invoke-virtual {v6, p4, v8, v7}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87818334
    .line 87818335
    .line 87818336
    if-nez v1, :cond_2

    .line 87818337
    .line 87818338
    move v6, v0

    .line 87818339
    goto :goto_1

    .line 87818340
    :cond_2
    add-int v6, p3, v0

    .line 87818341
    .line 87818342
    sub-int/2addr v6, v1

    .line 87818343
    :goto_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87818344
    .line 87818345
    .line 87818346
    move-result-object v7

    .line 87818347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818348
    .line 87818349
    .line 87818350
    move-result-object v8

    .line 87818351
    const-string v9, "realAdjustLoudness"

    .line 87818352
    .line 87818353
    invoke-virtual {v7, p4, v9, v8}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87818354
    .line 87818355
    .line 87818356
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87818357
    .line 87818358
    .line 87818359
    move-result-object v7

    .line 87818360
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87818361
    .line 87818362
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818363
    .line 87818364
    .line 87818365
    const-string v9, "realAdjustLivePlayer-> player:"

    .line 87818366
    .line 87818367
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818368
    .line 87818369
    .line 87818370
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818371
    .line 87818372
    .line 87818373
    const-string v9, ", \n inferId:"

    .line 87818374
    .line 87818375
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818376
    .line 87818377
    .line 87818378
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818379
    .line 87818380
    .line 87818381
    const-string v9, ",\n realLoudness:"

    .line 87818382
    .line 87818383
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818384
    .line 87818385
    .line 87818386
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818387
    .line 87818388
    .line 87818389
    const-string p3, ",\n adjustValue:"

    .line 87818390
    .line 87818391
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818392
    .line 87818393
    .line 87818394
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818395
    .line 87818396
    .line 87818397
    const-string p2, ",\n rangeAdjustValue:"

    .line 87818398
    .line 87818399
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818400
    .line 87818401
    .line 87818402
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818403
    .line 87818404
    .line 87818405
    const-string p2, ",\n targetLoudness:"

    .line 87818406
    .line 87818407
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818408
    .line 87818409
    .line 87818410
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818411
    .line 87818412
    .line 87818413
    const-string p2, ",\n realAdjustValue:"

    .line 87818414
    .line 87818415
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818416
    .line 87818417
    .line 87818418
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818419
    .line 87818420
    .line 87818421
    const-string p2, "\n isDefaultLoudness:"

    .line 87818422
    .line 87818423
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818424
    .line 87818425
    .line 87818426
    invoke-virtual {v8, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87818427
    .line 87818428
    .line 87818429
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818430
    .line 87818431
    .line 87818432
    move-result-object p2

    .line 87818433
    new-array p3, v4, [Ljava/lang/Object;

    .line 87818434
    .line 87818435
    const-string p5, "SmartPlayerLoudness"

    .line 87818436
    .line 87818437
    invoke-virtual {v7, p5, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818438
    .line 87818439
    .line 87818440
    int-to-long p2, v6

    .line 87818441
    invoke-interface {p1, p2, p3}, Lcom/kwai/video/waynelive/LivePlayerController;->setAudioLoudnessAdjust(J)V

    .line 87818442
    .line 87818443
    .line 87818444
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87818445
    .line 87818446
    .line 87818447
    move-result-object p1

    .line 87818448
    const-string p2, "playerStatus"

    .line 87818449
    .line 87818450
    invoke-virtual {p1, p4, p2, v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87818451
    .line 87818452
    .line 87818453
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87818454
    .line 87818455
    .line 87818456
    move-result-object p1

    .line 87818457
    const-string p2, "sendReason"

    .line 87818458
    .line 87818459
    invoke-virtual {p1, p4, p2, v3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87818460
    .line 87818461
    .line 87818462
    return v2
.end method

.method public final h(Lcom/kwai/video/wayne/player/main/IWaynePlayer;IILjava/lang/String;Z)Z
    .locals 16

    .line 87883776
    move-object/from16 v0, p0

    .line 87883777
    .line 87883778
    move-object/from16 v1, p1

    .line 87883779
    .line 87883780
    move/from16 v2, p2

    .line 87883781
    .line 87883782
    move/from16 v3, p3

    .line 87883783
    .line 87883784
    move-object/from16 v4, p4

    .line 87883785
    .line 87883786
    const-class v5, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 87883787
    .line 87883788
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87883789
    .line 87883790
    .line 87883791
    move-result v6

    .line 87883792
    const/4 v7, 0x3

    .line 87883793
    const/4 v8, 0x2

    .line 87883794
    const/4 v9, 0x1

    .line 87883795
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883796
    .line 87883797
    .line 87883798
    move-result-object v10

    .line 87883799
    const/4 v11, 0x0

    .line 87883800
    if-eqz v6, :cond_0

    .line 87883801
    .line 87883802
    const/4 v6, 0x5

    .line 87883803
    new-array v6, v6, [Ljava/lang/Object;

    .line 87883804
    .line 87883805
    aput-object v1, v6, v11

    .line 87883806
    .line 87883807
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883808
    .line 87883809
    .line 87883810
    move-result-object v12

    .line 87883811
    aput-object v12, v6, v9

    .line 87883812
    .line 87883813
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883814
    .line 87883815
    .line 87883816
    move-result-object v12

    .line 87883817
    aput-object v12, v6, v8

    .line 87883818
    .line 87883819
    aput-object v4, v6, v7

    .line 87883820
    .line 87883821
    const/4 v12, 0x4

    .line 87883822
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87883823
    .line 87883824
    .line 87883825
    move-result-object v13

    .line 87883826
    aput-object v13, v6, v12

    .line 87883827
    .line 87883828
    const-string v12, "15"

    .line 87883829
    .line 87883830
    invoke-static {v6, v0, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87883831
    .line 87883832
    .line 87883833
    move-result-object v5

    .line 87883834
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 87883835
    .line 87883836
    if-eq v5, v6, :cond_0

    .line 87883837
    .line 87883838
    check-cast v5, Ljava/lang/Boolean;

    .line 87883839
    .line 87883840
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87883841
    .line 87883842
    .line 87883843
    move-result v1

    .line 87883844
    return v1

    .line 87883845
    :cond_0
    const-string v5, "playerStatus"

    .line 87883846
    .line 87883847
    const-string v6, "SmartPlayerLoudness"

    .line 87883848
    .line 87883849
    if-eqz v1, :cond_3

    .line 87883850
    .line 87883851
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 87883852
    .line 87883853
    .line 87883854
    move-result v12

    .line 87883855
    if-nez v12, :cond_3

    .line 87883856
    .line 87883857
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->i()Z

    .line 87883858
    .line 87883859
    .line 87883860
    move-result v7

    .line 87883861
    if-eqz v7, :cond_1

    .line 87883862
    .line 87883863
    invoke-virtual {v0, v4, v3, v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->j(Ljava/lang/String;II)I

    .line 87883864
    .line 87883865
    .line 87883866
    move-result v7

    .line 87883867
    goto :goto_0

    .line 87883868
    :cond_1
    move v7, v2

    .line 87883869
    :goto_0
    invoke-static {v11}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerTargetLoudness(I)F

    .line 87883870
    .line 87883871
    .line 87883872
    move-result v8

    .line 87883873
    const/16 v12, 0x64

    .line 87883874
    .line 87883875
    int-to-float v12, v12

    .line 87883876
    mul-float v8, v8, v12

    .line 87883877
    .line 87883878
    float-to-int v8, v8

    .line 87883879
    sget-object v12, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 87883880
    .line 87883881
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87883882
    .line 87883883
    .line 87883884
    move-result-object v13

    .line 87883885
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883886
    .line 87883887
    .line 87883888
    move-result-object v14

    .line 87883889
    const-string v15, "targetLoudness"

    .line 87883890
    .line 87883891
    invoke-virtual {v13, v4, v15, v14}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87883892
    .line 87883893
    .line 87883894
    if-nez v8, :cond_2

    .line 87883895
    .line 87883896
    move v13, v7

    .line 87883897
    goto :goto_1

    .line 87883898
    :cond_2
    add-int v13, v3, v7

    .line 87883899
    .line 87883900
    sub-int/2addr v13, v8

    .line 87883901
    :goto_1
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87883902
    .line 87883903
    .line 87883904
    move-result-object v14

    .line 87883905
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883906
    .line 87883907
    .line 87883908
    move-result-object v15

    .line 87883909
    const-string v9, "realAdjustLoudness"

    .line 87883910
    .line 87883911
    invoke-virtual {v14, v4, v9, v15}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87883912
    .line 87883913
    .line 87883914
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87883915
    .line 87883916
    .line 87883917
    move-result-object v9

    .line 87883918
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87883919
    .line 87883920
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883921
    .line 87883922
    .line 87883923
    const-string v15, "realAdjustVideoPlayer-> player:"

    .line 87883924
    .line 87883925
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883926
    .line 87883927
    .line 87883928
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87883929
    .line 87883930
    .line 87883931
    const-string v15, ", \n inferId:"

    .line 87883932
    .line 87883933
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883934
    .line 87883935
    .line 87883936
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883937
    .line 87883938
    .line 87883939
    const-string v15, ",\n realLoudness:"

    .line 87883940
    .line 87883941
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883942
    .line 87883943
    .line 87883944
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883945
    .line 87883946
    .line 87883947
    const-string v3, ",\n adjustValue:"

    .line 87883948
    .line 87883949
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883950
    .line 87883951
    .line 87883952
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883953
    .line 87883954
    .line 87883955
    const-string v2, ",\n rangeAdjustValue:"

    .line 87883956
    .line 87883957
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883958
    .line 87883959
    .line 87883960
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883961
    .line 87883962
    .line 87883963
    const-string v2, ",\n targetLoudness:"

    .line 87883964
    .line 87883965
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883966
    .line 87883967
    .line 87883968
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883969
    .line 87883970
    .line 87883971
    const-string v2, ",\n realAdjustValue:"

    .line 87883972
    .line 87883973
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883974
    .line 87883975
    .line 87883976
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883977
    .line 87883978
    .line 87883979
    const-string v2, "\n isDefaultLoudness:"

    .line 87883980
    .line 87883981
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883982
    .line 87883983
    .line 87883984
    move/from16 v2, p5

    .line 87883985
    .line 87883986
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87883987
    .line 87883988
    .line 87883989
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87883990
    .line 87883991
    .line 87883992
    move-result-object v2

    .line 87883993
    new-array v3, v11, [Ljava/lang/Object;

    .line 87883994
    .line 87883995
    invoke-virtual {v9, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87883996
    .line 87883997
    .line 87883998
    int-to-long v2, v13

    .line 87883999
    invoke-interface {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setAudioLoudnessAdjust(J)V

    .line 87884000
    .line 87884001
    .line 87884002
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87884003
    .line 87884004
    .line 87884005
    move-result-object v1

    .line 87884006
    invoke-virtual {v1, v4, v5, v10}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87884007
    .line 87884008
    .line 87884009
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87884010
    .line 87884011
    .line 87884012
    move-result-object v1

    .line 87884013
    const-string v2, "sendReason"

    .line 87884014
    .line 87884015
    invoke-virtual {v1, v4, v2, v10}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87884016
    .line 87884017
    .line 87884018
    const/4 v1, 0x1

    .line 87884019
    return v1

    .line 87884020
    :cond_3
    if-nez v1, :cond_4

    .line 87884021
    .line 87884022
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87884023
    .line 87884024
    .line 87884025
    move-result-object v1

    .line 87884026
    new-array v2, v11, [Ljava/lang/Object;

    .line 87884027
    .line 87884028
    const-string v3, "realAdjustVideoPlayer-> but player null"

    .line 87884029
    .line 87884030
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87884031
    .line 87884032
    .line 87884033
    sget-object v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 87884034
    .line 87884035
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87884036
    .line 87884037
    .line 87884038
    move-result-object v1

    .line 87884039
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87884040
    .line 87884041
    .line 87884042
    move-result-object v2

    .line 87884043
    invoke-virtual {v1, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87884044
    .line 87884045
    .line 87884046
    goto :goto_2

    .line 87884047
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87884048
    .line 87884049
    .line 87884050
    move-result-object v2

    .line 87884051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87884052
    .line 87884053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87884054
    .line 87884055
    .line 87884056
    const-string v8, "realAdjustVideoPlayer-> but player:"

    .line 87884057
    .line 87884058
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87884059
    .line 87884060
    .line 87884061
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87884062
    .line 87884063
    .line 87884064
    const-string v8, ", isVideoRender:"

    .line 87884065
    .line 87884066
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87884067
    .line 87884068
    .line 87884069
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 87884070
    .line 87884071
    .line 87884072
    move-result v1

    .line 87884073
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87884074
    .line 87884075
    .line 87884076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87884077
    .line 87884078
    .line 87884079
    move-result-object v1

    .line 87884080
    new-array v3, v11, [Ljava/lang/Object;

    .line 87884081
    .line 87884082
    invoke-virtual {v2, v6, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87884083
    .line 87884084
    .line 87884085
    sget-object v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 87884086
    .line 87884087
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87884088
    .line 87884089
    .line 87884090
    move-result-object v1

    .line 87884091
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87884092
    .line 87884093
    .line 87884094
    move-result-object v2

    .line 87884095
    invoke-virtual {v1, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87884096
    .line 87884097
    .line 87884098
    :goto_2
    return v11
.end method

.method public final i()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lad8/b;->b()Lad8/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lad8/f;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final j(Ljava/lang/String;II)I
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 52035585
    .line 52035586
    const-string v1, "19"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    add-int v0, p2, p3

    .line 52035608
    .line 52035609
    invoke-static {}, Lad8/b;->b()Lad8/f;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v1

    .line 52035613
    invoke-virtual {v1}, Lad8/f;->c()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v1

    .line 52035617
    const-string v2, "useRangeLimit"

    .line 52035618
    .line 52035619
    if-le v0, v1, :cond_1

    .line 52035620
    .line 52035621
    sget-object p3, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 52035622
    .line 52035623
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p3

    .line 52035627
    const/4 v0, 0x2

    .line 52035628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v0

    .line 52035632
    invoke-virtual {p3, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-static {}, Lad8/b;->b()Lad8/f;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-virtual {p1}, Lad8/f;->c()I

    .line 52035640
    .line 52035641
    .line 52035642
    move-result p1

    .line 52035643
    sub-int/2addr p1, p2

    .line 52035644
    return p1

    .line 52035645
    :cond_1
    invoke-static {}, Lad8/b;->b()Lad8/f;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v1

    .line 52035649
    invoke-virtual {v1}, Lad8/f;->a()I

    .line 52035650
    .line 52035651
    .line 52035652
    move-result v1

    .line 52035653
    if-ge v0, v1, :cond_2

    .line 52035654
    .line 52035655
    sget-object p3, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 52035656
    .line 52035657
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p3

    .line 52035661
    const/4 v0, 0x3

    .line 52035662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v0

    .line 52035666
    invoke-virtual {p3, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035667
    .line 52035668
    .line 52035669
    invoke-static {}, Lad8/b;->b()Lad8/f;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p1

    .line 52035673
    invoke-virtual {p1}, Lad8/f;->a()I

    .line 52035674
    .line 52035675
    .line 52035676
    move-result p1

    .line 52035677
    sub-int/2addr p1, p2

    .line 52035678
    return p1

    .line 52035679
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 52035680
    .line 52035681
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object p2

    .line 52035685
    const/4 v0, 0x1

    .line 52035686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object v0

    .line 52035690
    invoke-virtual {p2, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035691
    .line 52035692
    .line 52035693
    return p3
.end method

.method public final k()V
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    const/4 v3, 0x0

    .line 65551
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_2

    .line 65556
    .line 65557
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-array v2, v3, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const-string v3, "SmartPlayerLoudness"

    .line 65564
    .line 65565
    const-string v4, "initSmartLoudness"

    .line 65566
    .line 65567
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65571
    .line 65572
    const-string v1, "4"

    .line 65573
    .line 65574
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65579
    .line 65580
    if-eq v0, v1, :cond_1

    .line 65581
    .line 65582
    check-cast v0, Lqfk/l;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;

    .line 65586
    .line 65587
    :goto_0
    move-object v7, v0

    .line 65588
    const-string v0, "SmartLoudnessBalance"

    .line 65589
    .line 65590
    invoke-virtual {v5, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v8

    .line 65594
    new-instance v9, Lh1f/a;

    .line 65595
    .line 65596
    invoke-direct {v9, p0}, Lh1f/a;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v10, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/a;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/a;

    .line 65600
    .line 65601
    const-string v6, "SmartLoudnessBalance"

    .line 65602
    .line 65603
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_2
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "begin inferenceData:"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "SmartPlayerLoudness"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v0, "KWAI_GSON.toJson(inferenceData)"

    .line 17367087
    .line 17367088
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v0, "LoudnessBalanceInfer"

    .line 17367092
    .line 17367093
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method

.method public final onSmartLoudnessEvent(Ljava/lang/String;IILcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Z)V
    .locals 15

    .line 87949312
    move-object v7, p0

    .line 87949313
    move-object/from16 v0, p1

    .line 87949314
    .line 87949315
    move/from16 v3, p2

    .line 87949316
    .line 87949317
    move-object/from16 v1, p4

    .line 87949318
    .line 87949319
    const-class v2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 87949320
    .line 87949321
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949322
    .line 87949323
    .line 87949324
    move-result v4

    .line 87949325
    const/4 v5, 0x4

    .line 87949326
    const/4 v6, 0x3

    .line 87949327
    const/4 v8, 0x2

    .line 87949328
    const/4 v9, 0x1

    .line 87949329
    const/4 v10, 0x0

    .line 87949330
    if-eqz v4, :cond_0

    .line 87949331
    .line 87949332
    const/4 v4, 0x5

    .line 87949333
    new-array v4, v4, [Ljava/lang/Object;

    .line 87949334
    .line 87949335
    aput-object v0, v4, v10

    .line 87949336
    .line 87949337
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949338
    .line 87949339
    .line 87949340
    move-result-object v11

    .line 87949341
    aput-object v11, v4, v9

    .line 87949342
    .line 87949343
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949344
    .line 87949345
    .line 87949346
    move-result-object v11

    .line 87949347
    aput-object v11, v4, v8

    .line 87949348
    .line 87949349
    aput-object v1, v4, v6

    .line 87949350
    .line 87949351
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87949352
    .line 87949353
    .line 87949354
    move-result-object v11

    .line 87949355
    aput-object v11, v4, v5

    .line 87949356
    .line 87949357
    const-string v11, "6"

    .line 87949358
    .line 87949359
    invoke-static {v4, p0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949360
    .line 87949361
    .line 87949362
    move-result v2

    .line 87949363
    if-eqz v2, :cond_0

    .line 87949364
    .line 87949365
    return-void

    .line 87949366
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87949367
    .line 87949368
    .line 87949369
    move-result-object v2

    .line 87949370
    const-string v4, "SmartPlayerLoudness"

    .line 87949371
    .line 87949372
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87949373
    .line 87949374
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949375
    .line 87949376
    .line 87949377
    const-string v12, "onSmartLoudnessEvent-> inferId:"

    .line 87949378
    .line 87949379
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949380
    .line 87949381
    .line 87949382
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949383
    .line 87949384
    .line 87949385
    const-string v12, ", adjustValue:"

    .line 87949386
    .line 87949387
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949388
    .line 87949389
    .line 87949390
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87949391
    .line 87949392
    .line 87949393
    const-string v12, ", realLoudness:"

    .line 87949394
    .line 87949395
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949396
    .line 87949397
    .line 87949398
    move/from16 v12, p3

    .line 87949399
    .line 87949400
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87949401
    .line 87949402
    .line 87949403
    const-string v13, ", loudnessType:"

    .line 87949404
    .line 87949405
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949406
    .line 87949407
    .line 87949408
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87949409
    .line 87949410
    .line 87949411
    const-string v13, ", isDefaultLoudness:"

    .line 87949412
    .line 87949413
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949414
    .line 87949415
    .line 87949416
    move/from16 v13, p5

    .line 87949417
    .line 87949418
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87949419
    .line 87949420
    .line 87949421
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949422
    .line 87949423
    .line 87949424
    move-result-object v11

    .line 87949425
    new-array v14, v10, [Ljava/lang/Object;

    .line 87949426
    .line 87949427
    invoke-virtual {v2, v4, v11, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949428
    .line 87949429
    .line 87949430
    sget-object v2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 87949431
    .line 87949432
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;->a()Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 87949433
    .line 87949434
    .line 87949435
    move-result-object v2

    .line 87949436
    const-string v4, "inferResult"

    .line 87949437
    .line 87949438
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87949439
    .line 87949440
    invoke-virtual {v2, v0, v4, v11}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87949441
    .line 87949442
    .line 87949443
    sget-object v2, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$c;->a:[I

    .line 87949444
    .line 87949445
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 87949446
    .line 87949447
    .line 87949448
    move-result v1

    .line 87949449
    aget v1, v2, v1

    .line 87949450
    .line 87949451
    if-eq v1, v9, :cond_5

    .line 87949452
    .line 87949453
    if-eq v1, v8, :cond_5

    .line 87949454
    .line 87949455
    if-eq v1, v6, :cond_1

    .line 87949456
    .line 87949457
    if-eq v1, v5, :cond_1

    .line 87949458
    .line 87949459
    goto/16 :goto_2

    .line 87949460
    .line 87949461
    :cond_1
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 87949462
    .line 87949463
    const-string v1, "mLiveMap"

    .line 87949464
    .line 87949465
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949466
    .line 87949467
    .line 87949468
    monitor-enter v8

    .line 87949469
    :try_start_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 87949470
    .line 87949471
    const-string v2, "mLiveMap"

    .line 87949472
    .line 87949473
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949474
    .line 87949475
    .line 87949476
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87949477
    .line 87949478
    .line 87949479
    move-result v1

    .line 87949480
    if-eqz v1, :cond_3

    .line 87949481
    .line 87949482
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->e:Ljava/util/Map;

    .line 87949483
    .line 87949484
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949485
    .line 87949486
    .line 87949487
    move-result-object v1

    .line 87949488
    check-cast v1, Lh1f/c;

    .line 87949489
    .line 87949490
    if-eqz v1, :cond_4

    .line 87949491
    .line 87949492
    iput-boolean v9, v1, Lh1f/c;->c:Z

    .line 87949493
    .line 87949494
    iput v3, v1, Lh1f/c;->e:I

    .line 87949495
    .line 87949496
    iget-object v1, v1, Lh1f/c;->a:Ljava/lang/ref/WeakReference;

    .line 87949497
    .line 87949498
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87949499
    .line 87949500
    .line 87949501
    move-result-object v1

    .line 87949502
    move-object v2, v1

    .line 87949503
    check-cast v2, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 87949504
    .line 87949505
    if-eqz v2, :cond_2

    .line 87949506
    .line 87949507
    move-object v1, p0

    .line 87949508
    move/from16 v3, p2

    .line 87949509
    .line 87949510
    move/from16 v4, p3

    .line 87949511
    .line 87949512
    move-object/from16 v5, p1

    .line 87949513
    .line 87949514
    move/from16 v6, p5

    .line 87949515
    .line 87949516
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->g(Lcom/kwai/video/waynelive/LivePlayerController;IILjava/lang/String;Z)Z

    .line 87949517
    .line 87949518
    .line 87949519
    goto :goto_0

    .line 87949520
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87949521
    .line 87949522
    .line 87949523
    move-result-object v0

    .line 87949524
    const-string v1, "SmartPlayerLoudness"

    .line 87949525
    .line 87949526
    const-string v2, "onSmartLoudnessEvent-> player null"

    .line 87949527
    .line 87949528
    new-array v3, v10, [Ljava/lang/Object;

    .line 87949529
    .line 87949530
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949531
    .line 87949532
    .line 87949533
    goto :goto_0

    .line 87949534
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87949535
    .line 87949536
    .line 87949537
    move-result-object v1

    .line 87949538
    const-string v2, "SmartPlayerLoudness"

    .line 87949539
    .line 87949540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87949541
    .line 87949542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949543
    .line 87949544
    .line 87949545
    const-string v4, "onSmartLoudnessEvent-> inferId:"

    .line 87949546
    .line 87949547
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949548
    .line 87949549
    .line 87949550
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949551
    .line 87949552
    .line 87949553
    const-string v0, ", not live contains"

    .line 87949554
    .line 87949555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949556
    .line 87949557
    .line 87949558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949559
    .line 87949560
    .line 87949561
    move-result-object v0

    .line 87949562
    new-array v3, v10, [Ljava/lang/Object;

    .line 87949563
    .line 87949564
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949565
    .line 87949566
    .line 87949567
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87949568
    .line 87949569
    :cond_4
    :goto_0
    monitor-exit v8

    .line 87949570
    goto :goto_2

    .line 87949571
    :catchall_0
    move-exception v0

    .line 87949572
    monitor-exit v8

    .line 87949573
    throw v0

    .line 87949574
    :cond_5
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 87949575
    .line 87949576
    const-string v1, "mVideoMap"

    .line 87949577
    .line 87949578
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949579
    .line 87949580
    .line 87949581
    monitor-enter v8

    .line 87949582
    :try_start_1
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 87949583
    .line 87949584
    const-string v2, "mVideoMap"

    .line 87949585
    .line 87949586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949587
    .line 87949588
    .line 87949589
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87949590
    .line 87949591
    .line 87949592
    move-result v1

    .line 87949593
    if-eqz v1, :cond_6

    .line 87949594
    .line 87949595
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->d:Ljava/util/Map;

    .line 87949596
    .line 87949597
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949598
    .line 87949599
    .line 87949600
    move-result-object v1

    .line 87949601
    check-cast v1, Lh1f/d;

    .line 87949602
    .line 87949603
    if-eqz v1, :cond_7

    .line 87949604
    .line 87949605
    iput-boolean v9, v1, Lh1f/d;->c:Z

    .line 87949606
    .line 87949607
    iput v3, v1, Lh1f/d;->e:I

    .line 87949608
    .line 87949609
    iget-object v1, v1, Lh1f/d;->a:Ljava/lang/ref/WeakReference;

    .line 87949610
    .line 87949611
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87949612
    .line 87949613
    .line 87949614
    move-result-object v1

    .line 87949615
    move-object v2, v1

    .line 87949616
    check-cast v2, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 87949617
    .line 87949618
    if-eqz v2, :cond_7

    .line 87949619
    .line 87949620
    move-object v1, p0

    .line 87949621
    move/from16 v3, p2

    .line 87949622
    .line 87949623
    move/from16 v4, p3

    .line 87949624
    .line 87949625
    move-object/from16 v5, p1

    .line 87949626
    .line 87949627
    move/from16 v6, p5

    .line 87949628
    .line 87949629
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->h(Lcom/kwai/video/wayne/player/main/IWaynePlayer;IILjava/lang/String;Z)Z

    .line 87949630
    .line 87949631
    .line 87949632
    goto :goto_1

    .line 87949633
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87949634
    .line 87949635
    .line 87949636
    move-result-object v1

    .line 87949637
    const-string v2, "SmartPlayerLoudness"

    .line 87949638
    .line 87949639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87949640
    .line 87949641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949642
    .line 87949643
    .line 87949644
    const-string v4, "onSmartLoudnessEvent-> inferId:"

    .line 87949645
    .line 87949646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949647
    .line 87949648
    .line 87949649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949650
    .line 87949651
    .line 87949652
    const-string v0, ", not video contains"

    .line 87949653
    .line 87949654
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949655
    .line 87949656
    .line 87949657
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949658
    .line 87949659
    .line 87949660
    move-result-object v0

    .line 87949661
    new-array v3, v10, [Ljava/lang/Object;

    .line 87949662
    .line 87949663
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949664
    .line 87949665
    .line 87949666
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87949667
    .line 87949668
    :cond_7
    :goto_1
    monitor-exit v8

    .line 87949669
    :goto_2
    return-void

    .line 87949670
    :catchall_1
    move-exception v0

    .line 87949671
    monitor-exit v8

    .line 87949672
    throw v0
.end method
