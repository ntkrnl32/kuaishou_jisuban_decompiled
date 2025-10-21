.class public abstract Lck9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln5a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lu5a/b;

.field public b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public c:Ln5a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5a/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Landroid/app/Activity;

.field public e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lbk9/a;

.field public h:Ljava/lang/Integer;
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Runnable;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvj9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 2
    .param p1    # Lu5a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lck9/f;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284559
    .line 18284560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    iput-object v0, p0, Lck9/f;->f:Ljava/util/List;

    .line 18284564
    .line 18284565
    new-instance v0, Lbk9/a;

    .line 18284566
    .line 18284567
    invoke-direct {v0}, Lbk9/a;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    iput-object v0, p0, Lck9/f;->g:Lbk9/a;

    .line 18284571
    .line 18284572
    const/4 v0, 0x0

    .line 18284573
    iput-object v0, p0, Lck9/f;->h:Ljava/lang/Integer;

    .line 18284574
    .line 18284575
    new-instance v0, Ljava/util/ArrayList;

    .line 18284576
    .line 18284577
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    iput-object v0, p0, Lck9/f;->i:Ljava/util/List;

    .line 18284581
    .line 18284582
    new-instance v0, Lck9/e;

    .line 18284583
    .line 18284584
    invoke-direct {v0, p0}, Lck9/e;-><init>(Lck9/f;)V

    .line 18284585
    .line 18284586
    .line 18284587
    iput-object v0, p0, Lck9/f;->j:Ljava/lang/Runnable;

    .line 18284588
    .line 18284589
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284590
    .line 18284591
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    iput-object v0, p0, Lck9/f;->k:Ljava/util/List;

    .line 18284595
    .line 18284596
    iput-object p1, p0, Lck9/f;->a:Lu5a/b;

    .line 18284597
    .line 18284598
    invoke-static {p1}, Lh6a/c;->e(Lu5a/b;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    iput-object p1, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284606
    .line 18284607
    invoke-interface {p0}, Ln5a/b;->b()Ln5a/c;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    iput-object p1, p0, Lck9/f;->c:Ln5a/c;

    .line 18284612
    .line 18284613
    new-instance v0, Lck9/f$a;

    .line 18284614
    .line 18284615
    invoke-direct {v0, p0}, Lck9/f$a;-><init>(Lck9/f;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-interface {p1, v0}, Ln5a/c;->b(Ll5a/a;)V

    .line 18284619
    .line 18284620
    .line 18284621
    return-void
.end method


# virtual methods
.method public synthetic I2()I
    .locals 1

    invoke-static {p0}, Ln5a/a;->a(Ln5a/b;)I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/Object;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;I)Lm5a/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            "I)",
            "Lm5a/b;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p1

    .line 51576833
    .line 51576834
    move/from16 v7, p3

    .line 51576835
    .line 51576836
    const-class v8, Lgk9/u;

    .line 51576837
    .line 51576838
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51576839
    .line 51576840
    const-class v0, Lck9/f;

    .line 51576841
    .line 51576842
    const-string v1, "13"

    .line 51576843
    .line 51576844
    move-object/from16 v2, p0

    .line 51576845
    .line 51576846
    move-object/from16 v3, p1

    .line 51576847
    .line 51576848
    move-object/from16 v4, p2

    .line 51576849
    .line 51576850
    move/from16 v5, p3

    .line 51576851
    .line 51576852
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    if-eq v0, v9, :cond_0

    .line 51576857
    .line 51576858
    check-cast v0, Lm5a/b;

    .line 51576859
    .line 51576860
    return-object v0

    .line 51576861
    :cond_0
    sget-object v0, Lck9/f$b;->a:[I

    .line 51576862
    .line 51576863
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v1

    .line 51576867
    aget v0, v0, v1

    .line 51576868
    .line 51576869
    const-string v1, "rawData"

    .line 51576870
    .line 51576871
    const/4 v2, 0x0

    .line 51576872
    const/4 v3, 0x0

    .line 51576873
    const/4 v4, 0x1

    .line 51576874
    if-eq v0, v4, :cond_13

    .line 51576875
    .line 51576876
    const/4 v5, 0x2

    .line 51576877
    if-eq v0, v5, :cond_9

    .line 51576878
    .line 51576879
    const/4 v5, 0x3

    .line 51576880
    if-eq v0, v5, :cond_1

    .line 51576881
    .line 51576882
    return-object v2

    .line 51576883
    :cond_1
    sget-object v0, Lgk9/u;->a:Lgk9/u;

    .line 51576884
    .line 51576885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576886
    .line 51576887
    .line 51576888
    const-string v5, "15"

    .line 51576889
    .line 51576890
    invoke-static {v6, v0, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v5

    .line 51576894
    if-eq v5, v9, :cond_2

    .line 51576895
    .line 51576896
    move-object v2, v5

    .line 51576897
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51576898
    .line 51576899
    goto :goto_1

    .line 51576900
    :cond_2
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576901
    .line 51576902
    .line 51576903
    invoke-virtual {v0}, Lgk9/u;->d()Landroidx/collection/LruCache;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v1

    .line 51576907
    invoke-virtual {v1, v6}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v1

    .line 51576911
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51576912
    .line 51576913
    if-eqz v1, :cond_3

    .line 51576914
    .line 51576915
    move-object v2, v1

    .line 51576916
    goto :goto_1

    .line 51576917
    :cond_3
    invoke-virtual {v0, v6}, Lgk9/u;->h(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object v1

    .line 51576921
    if-nez v1, :cond_4

    .line 51576922
    .line 51576923
    goto :goto_1

    .line 51576924
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v5

    .line 51576928
    if-nez v5, :cond_5

    .line 51576929
    .line 51576930
    goto :goto_1

    .line 51576931
    :cond_5
    invoke-virtual {v0, v5}, Lgk9/u;->c(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v5

    .line 51576935
    array-length v7, v5

    .line 51576936
    if-nez v7, :cond_6

    .line 51576937
    .line 51576938
    const/4 v3, 0x1

    .line 51576939
    :cond_6
    xor-int/2addr v3, v4

    .line 51576940
    if-eqz v3, :cond_7

    .line 51576941
    .line 51576942
    goto :goto_0

    .line 51576943
    :cond_7
    move-object v5, v2

    .line 51576944
    :goto_0
    if-nez v5, :cond_8

    .line 51576945
    .line 51576946
    goto :goto_1

    .line 51576947
    :cond_8
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 51576948
    .line 51576949
    invoke-virtual {v0, v1, v4, v5, v2}, Lgk9/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v2

    .line 51576953
    invoke-virtual {v0}, Lgk9/u;->d()Landroidx/collection/LruCache;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object v0

    .line 51576957
    invoke-virtual {v0, v6, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576958
    .line 51576959
    .line 51576960
    :goto_1
    return-object v2

    .line 51576961
    :cond_9
    sget-object v0, Lgk9/u;->a:Lgk9/u;

    .line 51576962
    .line 51576963
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576964
    .line 51576965
    .line 51576966
    const-string v5, "14"

    .line 51576967
    .line 51576968
    invoke-static {v6, v0, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v5

    .line 51576972
    if-eq v5, v9, :cond_a

    .line 51576973
    .line 51576974
    move-object v2, v5

    .line 51576975
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51576976
    .line 51576977
    goto :goto_5

    .line 51576978
    :cond_a
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576979
    .line 51576980
    .line 51576981
    invoke-virtual {v0}, Lgk9/u;->g()Landroidx/collection/LruCache;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object v1

    .line 51576985
    invoke-virtual {v1, v6}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object v1

    .line 51576989
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51576990
    .line 51576991
    if-eqz v1, :cond_b

    .line 51576992
    .line 51576993
    move-object v2, v1

    .line 51576994
    goto :goto_5

    .line 51576995
    :cond_b
    invoke-virtual {v0, v6}, Lgk9/u;->h(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-object v1

    .line 51576999
    if-nez v1, :cond_c

    .line 51577000
    .line 51577001
    goto :goto_5

    .line 51577002
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51577003
    .line 51577004
    .line 51577005
    move-result-object v5

    .line 51577006
    if-nez v5, :cond_d

    .line 51577007
    .line 51577008
    goto :goto_5

    .line 51577009
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51577010
    .line 51577011
    .line 51577012
    move-result v7

    .line 51577013
    if-eqz v7, :cond_e

    .line 51577014
    .line 51577015
    sget-object v3, Lty/a;->b:Lty/a;

    .line 51577016
    .line 51577017
    invoke-static {v5, v3, v2}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v2

    .line 51577021
    goto :goto_4

    .line 51577022
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 51577023
    .line 51577024
    .line 51577025
    move-result v7

    .line 51577026
    if-eqz v7, :cond_f

    .line 51577027
    .line 51577028
    sget-object v7, Lty/a;->b:Lty/a;

    .line 51577029
    .line 51577030
    invoke-static {v5, v7, v2}, Lct7/b;->a(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51577031
    .line 51577032
    .line 51577033
    move-result-object v5

    .line 51577034
    goto :goto_2

    .line 51577035
    :cond_f
    move-object v5, v2

    .line 51577036
    :goto_2
    if-eqz v5, :cond_12

    .line 51577037
    .line 51577038
    array-length v7, v5

    .line 51577039
    if-nez v7, :cond_10

    .line 51577040
    .line 51577041
    const/4 v3, 0x1

    .line 51577042
    :cond_10
    xor-int/2addr v3, v4

    .line 51577043
    if-eqz v3, :cond_11

    .line 51577044
    .line 51577045
    goto :goto_3

    .line 51577046
    :cond_11
    move-object v5, v2

    .line 51577047
    :goto_3
    if-eqz v5, :cond_12

    .line 51577048
    .line 51577049
    move-object v2, v5

    .line 51577050
    :goto_4
    const-string v3, "if (photo.isVideoType) {\u2026tEmpty() } ?: return null"

    .line 51577051
    .line 51577052
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577053
    .line 51577054
    .line 51577055
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER_PREFETCH:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 51577056
    .line 51577057
    invoke-virtual {v0, v1, v4, v2, v3}, Lgk9/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51577058
    .line 51577059
    .line 51577060
    move-result-object v2

    .line 51577061
    invoke-virtual {v0}, Lgk9/u;->g()Landroidx/collection/LruCache;

    .line 51577062
    .line 51577063
    .line 51577064
    move-result-object v0

    .line 51577065
    invoke-virtual {v0, v6, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577066
    .line 51577067
    .line 51577068
    :cond_12
    :goto_5
    return-object v2

    .line 51577069
    :cond_13
    sget-object v0, Lgk9/u;->a:Lgk9/u;

    .line 51577070
    .line 51577071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577072
    .line 51577073
    .line 51577074
    const-string v5, "13"

    .line 51577075
    .line 51577076
    invoke-static {v8, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51577077
    .line 51577078
    .line 51577079
    move-result-object v5

    .line 51577080
    if-eq v5, v9, :cond_14

    .line 51577081
    .line 51577082
    move-object v2, v5

    .line 51577083
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51577084
    .line 51577085
    goto/16 :goto_11

    .line 51577086
    .line 51577087
    :cond_14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577088
    .line 51577089
    .line 51577090
    invoke-virtual {v0}, Lgk9/u;->b()Landroidx/collection/LruCache;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v1

    .line 51577094
    invoke-virtual {v1, v6}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577095
    .line 51577096
    .line 51577097
    move-result-object v1

    .line 51577098
    check-cast v1, Lkotlin/Pair;

    .line 51577099
    .line 51577100
    if-eqz v1, :cond_17

    .line 51577101
    .line 51577102
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51577103
    .line 51577104
    .line 51577105
    move-result-object v5

    .line 51577106
    check-cast v5, Ljava/lang/Number;

    .line 51577107
    .line 51577108
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51577109
    .line 51577110
    .line 51577111
    move-result v5

    .line 51577112
    if-ne v5, v7, :cond_15

    .line 51577113
    .line 51577114
    const/4 v5, 0x1

    .line 51577115
    goto :goto_6

    .line 51577116
    :cond_15
    const/4 v5, 0x0

    .line 51577117
    :goto_6
    if-eqz v5, :cond_16

    .line 51577118
    .line 51577119
    goto :goto_7

    .line 51577120
    :cond_16
    move-object v1, v2

    .line 51577121
    :goto_7
    if-eqz v1, :cond_17

    .line 51577122
    .line 51577123
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51577124
    .line 51577125
    .line 51577126
    move-result-object v0

    .line 51577127
    move-object v2, v0

    .line 51577128
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51577129
    .line 51577130
    goto/16 :goto_11

    .line 51577131
    .line 51577132
    :cond_17
    invoke-virtual {v0, v6}, Lgk9/u;->h(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-object v1

    .line 51577136
    if-nez v1, :cond_18

    .line 51577137
    .line 51577138
    goto/16 :goto_11

    .line 51577139
    .line 51577140
    :cond_18
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getImageMeta()Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 51577141
    .line 51577142
    .line 51577143
    move-result-object v5

    .line 51577144
    if-nez v5, :cond_19

    .line 51577145
    .line 51577146
    goto/16 :goto_11

    .line 51577147
    .line 51577148
    :cond_19
    iget-object v8, v5, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 51577149
    .line 51577150
    if-eqz v8, :cond_27

    .line 51577151
    .line 51577152
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 51577153
    .line 51577154
    if-eqz v8, :cond_27

    .line 51577155
    .line 51577156
    array-length v9, v8

    .line 51577157
    if-nez v9, :cond_1a

    .line 51577158
    .line 51577159
    const/4 v9, 0x1

    .line 51577160
    goto :goto_8

    .line 51577161
    :cond_1a
    const/4 v9, 0x0

    .line 51577162
    :goto_8
    xor-int/2addr v9, v4

    .line 51577163
    if-eqz v9, :cond_1b

    .line 51577164
    .line 51577165
    goto :goto_9

    .line 51577166
    :cond_1b
    move-object v8, v2

    .line 51577167
    :goto_9
    if-nez v8, :cond_1c

    .line 51577168
    .line 51577169
    goto/16 :goto_11

    .line 51577170
    .line 51577171
    :cond_1c
    array-length v8, v8

    .line 51577172
    invoke-static {v7, v8}, Lagk/u;->B(II)I

    .line 51577173
    .line 51577174
    .line 51577175
    move-result v8

    .line 51577176
    new-instance v9, Ljava/util/ArrayList;

    .line 51577177
    .line 51577178
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 51577179
    .line 51577180
    .line 51577181
    const/4 v10, 0x0

    .line 51577182
    :goto_a
    if-ge v10, v8, :cond_25

    .line 51577183
    .line 51577184
    invoke-static {v5, v10}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object v11

    .line 51577188
    if-eqz v11, :cond_1e

    .line 51577189
    .line 51577190
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 51577191
    .line 51577192
    .line 51577193
    move-result v12

    .line 51577194
    xor-int/2addr v12, v4

    .line 51577195
    if-eqz v12, :cond_1d

    .line 51577196
    .line 51577197
    goto :goto_b

    .line 51577198
    :cond_1d
    move-object v11, v2

    .line 51577199
    :goto_b
    if-eqz v11, :cond_1e

    .line 51577200
    .line 51577201
    invoke-static {v11}, Lwdj/b;->e(Ljava/util/Collection;)Ljava/util/List;

    .line 51577202
    .line 51577203
    .line 51577204
    move-result-object v11

    .line 51577205
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577206
    .line 51577207
    .line 51577208
    move-result-object v11

    .line 51577209
    check-cast v11, Ljava/lang/String;

    .line 51577210
    .line 51577211
    if-eqz v11, :cond_1e

    .line 51577212
    .line 51577213
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51577214
    .line 51577215
    .line 51577216
    move-result-object v11

    .line 51577217
    invoke-static {v11}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51577218
    .line 51577219
    .line 51577220
    move-result-object v11

    .line 51577221
    goto :goto_c

    .line 51577222
    :cond_1e
    move-object v11, v2

    .line 51577223
    :goto_c
    if-nez v11, :cond_1f

    .line 51577224
    .line 51577225
    goto :goto_10

    .line 51577226
    :cond_1f
    invoke-static {v5, v10}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasSize(Lcom/kuaishou/android/model/mix/ImageMeta;I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 51577227
    .line 51577228
    .line 51577229
    move-result-object v12

    .line 51577230
    const/high16 v13, 0x3f800000    # 1.0f

    .line 51577231
    .line 51577232
    if-nez v12, :cond_20

    .line 51577233
    .line 51577234
    goto :goto_f

    .line 51577235
    :cond_20
    iget v14, v12, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 51577236
    .line 51577237
    const/4 v15, 0x0

    .line 51577238
    cmpg-float v16, v14, v15

    .line 51577239
    .line 51577240
    if-nez v16, :cond_21

    .line 51577241
    .line 51577242
    const/16 v16, 0x1

    .line 51577243
    .line 51577244
    goto :goto_d

    .line 51577245
    :cond_21
    const/16 v16, 0x0

    .line 51577246
    .line 51577247
    :goto_d
    if-nez v16, :cond_23

    .line 51577248
    .line 51577249
    iget v12, v12, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 51577250
    .line 51577251
    cmpg-float v15, v12, v15

    .line 51577252
    .line 51577253
    if-nez v15, :cond_22

    .line 51577254
    .line 51577255
    const/4 v15, 0x1

    .line 51577256
    goto :goto_e

    .line 51577257
    :cond_22
    const/4 v15, 0x0

    .line 51577258
    :goto_e
    if-nez v15, :cond_23

    .line 51577259
    .line 51577260
    div-float v13, v12, v14

    .line 51577261
    .line 51577262
    :cond_23
    :goto_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51577263
    .line 51577264
    .line 51577265
    move-result-object v12

    .line 51577266
    invoke-static {v12}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 51577267
    .line 51577268
    .line 51577269
    move-result v12

    .line 51577270
    int-to-float v14, v12

    .line 51577271
    div-float/2addr v14, v13

    .line 51577272
    float-to-int v13, v14

    .line 51577273
    if-lez v12, :cond_24

    .line 51577274
    .line 51577275
    if-lez v13, :cond_24

    .line 51577276
    .line 51577277
    new-instance v14, Lpg/d;

    .line 51577278
    .line 51577279
    invoke-direct {v14, v12, v13}, Lpg/d;-><init>(II)V

    .line 51577280
    .line 51577281
    .line 51577282
    invoke-virtual {v11, v14}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51577283
    .line 51577284
    .line 51577285
    :cond_24
    invoke-virtual {v11}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51577286
    .line 51577287
    .line 51577288
    move-result-object v11

    .line 51577289
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577290
    .line 51577291
    .line 51577292
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 51577293
    .line 51577294
    goto :goto_a

    .line 51577295
    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51577296
    .line 51577297
    .line 51577298
    move-result v4

    .line 51577299
    if-eqz v4, :cond_26

    .line 51577300
    .line 51577301
    goto :goto_11

    .line 51577302
    :cond_26
    new-array v2, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51577303
    .line 51577304
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51577305
    .line 51577306
    .line 51577307
    move-result-object v2

    .line 51577308
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51577309
    .line 51577310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577311
    .line 51577312
    .line 51577313
    check-cast v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51577314
    .line 51577315
    const v3, 0x7fffffff

    .line 51577316
    .line 51577317
    .line 51577318
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 51577319
    .line 51577320
    invoke-virtual {v0, v1, v3, v2, v4}, Lgk9/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 51577321
    .line 51577322
    .line 51577323
    move-result-object v2

    .line 51577324
    sget-object v0, Lgk9/u;->a:Lgk9/u;

    .line 51577325
    .line 51577326
    invoke-virtual {v0}, Lgk9/u;->b()Landroidx/collection/LruCache;

    .line 51577327
    .line 51577328
    .line 51577329
    move-result-object v0

    .line 51577330
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577331
    .line 51577332
    .line 51577333
    move-result-object v1

    .line 51577334
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577335
    .line 51577336
    .line 51577337
    move-result-object v1

    .line 51577338
    invoke-virtual {v0, v6, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577339
    .line 51577340
    .line 51577341
    :cond_27
    :goto_11
    return-object v2
.end method

.method public c(Ljava/lang/Object;)Lm5a/e;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lm5a/e;"
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lck9/f;

    .line 18219013
    .line 18219014
    const-string v3, "12"

    .line 18219015
    .line 18219016
    move-object/from16 v4, p0

    .line 18219017
    .line 18219018
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v2

    .line 18219022
    if-eq v2, v1, :cond_0

    .line 18219023
    .line 18219024
    check-cast v2, Lm5a/e;

    .line 18219025
    .line 18219026
    return-object v2

    .line 18219027
    :cond_0
    sget-object v2, Lgk9/u;->a:Lgk9/u;

    .line 18219028
    .line 18219029
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219030
    .line 18219031
    .line 18219032
    const-class v5, Lgk9/m;

    .line 18219033
    .line 18219034
    const-class v6, Lgk9/u;

    .line 18219035
    .line 18219036
    const-string v7, "9"

    .line 18219037
    .line 18219038
    invoke-static {v0, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v8

    .line 18219042
    if-eq v8, v1, :cond_1

    .line 18219043
    .line 18219044
    check-cast v8, Lm5a/e;

    .line 18219045
    .line 18219046
    goto/16 :goto_b

    .line 18219047
    .line 18219048
    :cond_1
    invoke-virtual {v2, v0}, Lgk9/u;->h(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v0

    .line 18219052
    const/4 v8, 0x0

    .line 18219053
    if-eqz v0, :cond_1e

    .line 18219054
    .line 18219055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v9

    .line 18219059
    const/4 v10, 0x1

    .line 18219060
    const/4 v11, 0x0

    .line 18219061
    if-eqz v9, :cond_2

    .line 18219062
    .line 18219063
    const-string v12, "entity"

    .line 18219064
    .line 18219065
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219066
    .line 18219067
    .line 18219068
    instance-of v9, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18219069
    .line 18219070
    xor-int/2addr v9, v10

    .line 18219071
    if-ne v9, v10, :cond_2

    .line 18219072
    .line 18219073
    const/4 v9, 0x1

    .line 18219074
    goto :goto_0

    .line 18219075
    :cond_2
    const/4 v9, 0x0

    .line 18219076
    :goto_0
    if-eqz v9, :cond_3

    .line 18219077
    .line 18219078
    goto :goto_1

    .line 18219079
    :cond_3
    move-object v0, v8

    .line 18219080
    :goto_1
    if-eqz v0, :cond_1e

    .line 18219081
    .line 18219082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v9

    .line 18219086
    instance-of v9, v9, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18219087
    .line 18219088
    if-eqz v9, :cond_17

    .line 18219089
    .line 18219090
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    const-string v3, "11"

    .line 18219094
    .line 18219095
    invoke-static {v0, v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v3

    .line 18219099
    if-eq v3, v1, :cond_4

    .line 18219100
    .line 18219101
    check-cast v3, Lm5a/e;

    .line 18219102
    .line 18219103
    :goto_2
    move-object v8, v3

    .line 18219104
    goto/16 :goto_b

    .line 18219105
    .line 18219106
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v3

    .line 18219110
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 18219111
    .line 18219112
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219113
    .line 18219114
    .line 18219115
    check-cast v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18219116
    .line 18219117
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/VideoFeed;->isSerialPayPhoto()Z

    .line 18219118
    .line 18219119
    .line 18219120
    move-result v6

    .line 18219121
    if-eqz v6, :cond_5

    .line 18219122
    .line 18219123
    goto/16 :goto_b

    .line 18219124
    .line 18219125
    :cond_5
    sget-object v6, Lgk9/m;->a:Ljava/lang/Integer;

    .line 18219126
    .line 18219127
    const-string v6, "2"

    .line 18219128
    .line 18219129
    invoke-static {v0, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v6

    .line 18219133
    const/4 v9, 0x2

    .line 18219134
    if-eq v6, v1, :cond_6

    .line 18219135
    .line 18219136
    check-cast v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219137
    .line 18219138
    goto/16 :goto_5

    .line 18219139
    .line 18219140
    :cond_6
    sget-object v6, Lgk9/m;->e:Landroidx/collection/LruCache;

    .line 18219141
    .line 18219142
    invoke-virtual {v6, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v12

    .line 18219146
    check-cast v12, Lgk9/m$b;

    .line 18219147
    .line 18219148
    if-nez v12, :cond_7

    .line 18219149
    .line 18219150
    new-instance v12, Lgk9/m$b;

    .line 18219151
    .line 18219152
    invoke-direct {v12, v8}, Lgk9/m$b;-><init>(Lgk9/m$a;)V

    .line 18219153
    .line 18219154
    .line 18219155
    invoke-virtual {v6, v0, v12}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    :cond_7
    iget-object v6, v12, Lgk9/m$b;->a:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219159
    .line 18219160
    if-nez v6, :cond_f

    .line 18219161
    .line 18219162
    const-string v6, "3"

    .line 18219163
    .line 18219164
    invoke-static {v0, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v6

    .line 18219168
    if-eq v6, v1, :cond_8

    .line 18219169
    .line 18219170
    check-cast v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219171
    .line 18219172
    goto/16 :goto_4

    .line 18219173
    .line 18219174
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v6

    .line 18219178
    instance-of v13, v6, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18219179
    .line 18219180
    if-eqz v13, :cond_d

    .line 18219181
    .line 18219182
    check-cast v6, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18219183
    .line 18219184
    iget-object v13, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18219185
    .line 18219186
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18219187
    .line 18219188
    if-eqz v13, :cond_a

    .line 18219189
    .line 18219190
    iget v14, v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 18219191
    .line 18219192
    if-ne v14, v10, :cond_9

    .line 18219193
    .line 18219194
    iget v13, v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 18219195
    .line 18219196
    if-ne v13, v10, :cond_9

    .line 18219197
    .line 18219198
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->HLS_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219199
    .line 18219200
    goto :goto_4

    .line 18219201
    :cond_9
    if-ne v14, v9, :cond_a

    .line 18219202
    .line 18219203
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 18219204
    .line 18219205
    .line 18219206
    move-result v13

    .line 18219207
    if-nez v13, :cond_a

    .line 18219208
    .line 18219209
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->VOD_ADAPTIVE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219210
    .line 18219211
    goto :goto_4

    .line 18219212
    :cond_a
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v13

    .line 18219216
    sget-object v14, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_PLAYBACK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 18219217
    .line 18219218
    if-eq v13, v14, :cond_e

    .line 18219219
    .line 18219220
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 18219221
    .line 18219222
    .line 18219223
    move-result v13

    .line 18219224
    if-nez v13, :cond_e

    .line 18219225
    .line 18219226
    const-string v13, "7"

    .line 18219227
    .line 18219228
    invoke-static {v6, v8, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v13

    .line 18219232
    if-eq v13, v1, :cond_b

    .line 18219233
    .line 18219234
    check-cast v13, Ljava/lang/Boolean;

    .line 18219235
    .line 18219236
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219237
    .line 18219238
    .line 18219239
    move-result v11

    .line 18219240
    goto :goto_3

    .line 18219241
    :cond_b
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18219242
    .line 18219243
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/VideoMeta;->getLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v6

    .line 18219247
    if-eqz v6, :cond_c

    .line 18219248
    .line 18219249
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v6

    .line 18219253
    if-eqz v6, :cond_c

    .line 18219254
    .line 18219255
    const/4 v11, 0x1

    .line 18219256
    :cond_c
    :goto_3
    if-nez v11, :cond_e

    .line 18219257
    .line 18219258
    invoke-static {v0}, Lgk9/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18219259
    .line 18219260
    .line 18219261
    move-result-object v6

    .line 18219262
    invoke-static {v6}, Lh6a/d;->c(Ljava/util/Collection;)Z

    .line 18219263
    .line 18219264
    .line 18219265
    move-result v6

    .line 18219266
    if-eqz v6, :cond_e

    .line 18219267
    .line 18219268
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->MULTI_SOURCE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219269
    .line 18219270
    goto :goto_4

    .line 18219271
    :cond_d
    invoke-static {v0}, Lgk9/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v6

    .line 18219275
    invoke-static {v6}, Lh6a/d;->c(Ljava/util/Collection;)Z

    .line 18219276
    .line 18219277
    .line 18219278
    move-result v6

    .line 18219279
    if-eqz v6, :cond_e

    .line 18219280
    .line 18219281
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->MULTI_SOURCE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219282
    .line 18219283
    goto :goto_4

    .line 18219284
    :cond_e
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->UNKNOWN:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219285
    .line 18219286
    :goto_4
    iput-object v6, v12, Lgk9/m$b;->a:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219287
    .line 18219288
    :cond_f
    :goto_5
    const-string v11, "getTaskMode(photo)"

    .line 18219289
    .line 18219290
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219291
    .line 18219292
    .line 18219293
    invoke-virtual {v2, v0, v6, v10}, Lgk9/u;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;Z)Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v13

    .line 18219297
    iget-object v2, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18219298
    .line 18219299
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 18219300
    .line 18219301
    invoke-virtual {v13, v11, v12}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->D(D)V

    .line 18219302
    .line 18219303
    .line 18219304
    iget-object v2, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18219305
    .line 18219306
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 18219307
    .line 18219308
    invoke-virtual {v13, v11, v12}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->q(J)V

    .line 18219309
    .line 18219310
    .line 18219311
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v2

    .line 18219315
    iget-object v2, v2, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 18219316
    .line 18219317
    if-eqz v2, :cond_10

    .line 18219318
    .line 18219319
    sget-object v2, Lpr0/q;->a:Lpr0/q;

    .line 18219320
    .line 18219321
    invoke-virtual {v13}, Lw5a/a;->getPhotoId()Ljava/lang/String;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v11

    .line 18219325
    invoke-virtual {v2, v11}, Lpr0/q;->j(Ljava/lang/String;)D

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-wide v11

    .line 18219329
    double-to-long v11, v11

    .line 18219330
    invoke-virtual {v13, v11, v12}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->r(J)V

    .line 18219331
    .line 18219332
    .line 18219333
    :cond_10
    sget-object v2, Lgk9/u$a;->a:[I

    .line 18219334
    .line 18219335
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 18219336
    .line 18219337
    .line 18219338
    move-result v6

    .line 18219339
    aget v2, v2, v6

    .line 18219340
    .line 18219341
    if-eq v2, v10, :cond_13

    .line 18219342
    .line 18219343
    if-eq v2, v9, :cond_12

    .line 18219344
    .line 18219345
    const/4 v1, 0x3

    .line 18219346
    if-eq v2, v1, :cond_11

    .line 18219347
    .line 18219348
    goto/16 :goto_b

    .line 18219349
    .line 18219350
    :cond_11
    new-instance v1, Lw5a/c;

    .line 18219351
    .line 18219352
    invoke-static {v0}, Lgk9/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18219353
    .line 18219354
    .line 18219355
    move-result-object v0

    .line 18219356
    const-string v2, "getVideoUrlList(photo)"

    .line 18219357
    .line 18219358
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219359
    .line 18219360
    .line 18219361
    invoke-direct {v1, v13, v0}, Lw5a/c;-><init>(Lm5a/e;Ljava/util/List;)V

    .line 18219362
    .line 18219363
    .line 18219364
    goto :goto_6

    .line 18219365
    :cond_12
    new-instance v1, Lw5a/e;

    .line 18219366
    .line 18219367
    iget-object v2, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18219368
    .line 18219369
    iget-object v14, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18219370
    .line 18219371
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->j()I

    .line 18219372
    .line 18219373
    .line 18219374
    move-result v15

    .line 18219375
    invoke-static {v0}, Lgk9/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18219376
    .line 18219377
    .line 18219378
    move-result v16

    .line 18219379
    invoke-static {}, Lgk9/m;->f()Ljava/lang/String;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object v0

    .line 18219383
    const-string v2, "getVodAdaptiveRateConfig()"

    .line 18219384
    .line 18219385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219386
    .line 18219387
    .line 18219388
    invoke-static {}, Lgk9/m;->e()I

    .line 18219389
    .line 18219390
    .line 18219391
    move-result v18

    .line 18219392
    move-object v12, v1

    .line 18219393
    move-object/from16 v17, v0

    .line 18219394
    .line 18219395
    invoke-direct/range {v12 .. v18}, Lw5a/e;-><init>(Lm5a/e;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;IILjava/lang/String;I)V

    .line 18219396
    .line 18219397
    .line 18219398
    :goto_6
    move-object v8, v1

    .line 18219399
    goto/16 :goto_b

    .line 18219400
    .line 18219401
    :cond_13
    new-instance v2, Lw5a/b;

    .line 18219402
    .line 18219403
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18219404
    .line 18219405
    iget-object v14, v3, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18219406
    .line 18219407
    invoke-static {v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v3

    .line 18219411
    if-eq v3, v1, :cond_14

    .line 18219412
    .line 18219413
    check-cast v3, Ljava/lang/String;

    .line 18219414
    .line 18219415
    move-object v15, v3

    .line 18219416
    goto :goto_8

    .line 18219417
    :cond_14
    sget-object v1, Lgk9/m;->b:Ljava/lang/String;

    .line 18219418
    .line 18219419
    if-nez v1, :cond_16

    .line 18219420
    .line 18219421
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v1

    .line 18219425
    const-class v3, Lcom/google/gson/JsonObject;

    .line 18219426
    .line 18219427
    const-string v5, "HlsAbrConfig"

    .line 18219428
    .line 18219429
    invoke-interface {v1, v5, v3, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219430
    .line 18219431
    .line 18219432
    move-result-object v1

    .line 18219433
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18219434
    .line 18219435
    if-nez v1, :cond_15

    .line 18219436
    .line 18219437
    const-string v1, ""

    .line 18219438
    .line 18219439
    sput-object v1, Lgk9/m;->b:Ljava/lang/String;

    .line 18219440
    .line 18219441
    goto :goto_7

    .line 18219442
    :cond_15
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18219443
    .line 18219444
    .line 18219445
    move-result-object v1

    .line 18219446
    sput-object v1, Lgk9/m;->b:Ljava/lang/String;

    .line 18219447
    .line 18219448
    :cond_16
    :goto_7
    sget-object v1, Lgk9/m;->b:Ljava/lang/String;

    .line 18219449
    .line 18219450
    move-object v15, v1

    .line 18219451
    :goto_8
    const-string v1, "getHlsRateConfig()"

    .line 18219452
    .line 18219453
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219454
    .line 18219455
    .line 18219456
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v1

    .line 18219460
    iget-boolean v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnableHlsPrefetch:Z

    .line 18219461
    .line 18219462
    invoke-static {v0}, Lgk9/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18219463
    .line 18219464
    .line 18219465
    move-result v17

    .line 18219466
    const/16 v18, 0x0

    .line 18219467
    .line 18219468
    const/16 v19, 0x0

    .line 18219469
    .line 18219470
    const/16 v20, 0x60

    .line 18219471
    .line 18219472
    const/16 v21, 0x0

    .line 18219473
    .line 18219474
    move-object v12, v2

    .line 18219475
    move/from16 v16, v1

    .line 18219476
    .line 18219477
    invoke-direct/range {v12 .. v21}, Lw5a/b;-><init>(Lm5a/e;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;ZIIIILrfk/u;)V

    .line 18219478
    .line 18219479
    .line 18219480
    move-object v8, v2

    .line 18219481
    goto :goto_b

    .line 18219482
    :cond_17
    sget-object v7, Lgk9/m;->a:Ljava/lang/Integer;

    .line 18219483
    .line 18219484
    const-string v7, "8"

    .line 18219485
    .line 18219486
    invoke-static {v0, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219487
    .line 18219488
    .line 18219489
    move-result-object v5

    .line 18219490
    if-eq v5, v1, :cond_18

    .line 18219491
    .line 18219492
    check-cast v5, Ljava/lang/Boolean;

    .line 18219493
    .line 18219494
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219495
    .line 18219496
    .line 18219497
    move-result v10

    .line 18219498
    goto :goto_a

    .line 18219499
    :cond_18
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219500
    .line 18219501
    .line 18219502
    move-result-object v5

    .line 18219503
    if-eqz v5, :cond_1b

    .line 18219504
    .line 18219505
    array-length v7, v5

    .line 18219506
    if-nez v7, :cond_19

    .line 18219507
    .line 18219508
    goto :goto_9

    .line 18219509
    :cond_19
    array-length v7, v5

    .line 18219510
    if-eq v7, v10, :cond_1a

    .line 18219511
    .line 18219512
    goto :goto_a

    .line 18219513
    :cond_1a
    aget-object v5, v5, v11

    .line 18219514
    .line 18219515
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18219516
    .line 18219517
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219518
    .line 18219519
    .line 18219520
    move-result v7

    .line 18219521
    if-nez v7, :cond_1c

    .line 18219522
    .line 18219523
    const-string v7, "http"

    .line 18219524
    .line 18219525
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18219526
    .line 18219527
    .line 18219528
    move-result v5

    .line 18219529
    if-eqz v5, :cond_1b

    .line 18219530
    .line 18219531
    goto :goto_a

    .line 18219532
    :cond_1b
    :goto_9
    const/4 v10, 0x0

    .line 18219533
    :cond_1c
    :goto_a
    if-eqz v10, :cond_1e

    .line 18219534
    .line 18219535
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219536
    .line 18219537
    .line 18219538
    invoke-static {v0, v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object v3

    .line 18219542
    if-eq v3, v1, :cond_1d

    .line 18219543
    .line 18219544
    check-cast v3, Lm5a/e;

    .line 18219545
    .line 18219546
    goto/16 :goto_2

    .line 18219547
    .line 18219548
    :cond_1d
    new-instance v3, Lw5a/c;

    .line 18219549
    .line 18219550
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->MULTI_SOURCE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 18219551
    .line 18219552
    invoke-virtual {v2, v0, v1, v11}, Lgk9/u;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;Z)Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;

    .line 18219553
    .line 18219554
    .line 18219555
    move-result-object v1

    .line 18219556
    invoke-static {v0}, Lgk9/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18219557
    .line 18219558
    .line 18219559
    move-result-object v0

    .line 18219560
    const-string v2, "getMusicUrlList(photo)"

    .line 18219561
    .line 18219562
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219563
    .line 18219564
    .line 18219565
    invoke-direct {v3, v1, v0}, Lw5a/c;-><init>(Lm5a/e;Ljava/util/List;)V

    .line 18219566
    .line 18219567
    .line 18219568
    goto/16 :goto_2

    .line 18219569
    .line 18219570
    :cond_1e
    :goto_b
    return-object v8
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lck9/f;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iput-object p1, p0, Lck9/f;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350092
    .line 18350093
    const-string v1, "7"

    .line 18350094
    .line 18350095
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v1

    .line 18350099
    if-eqz v1, :cond_1

    .line 18350100
    .line 18350101
    goto :goto_0

    .line 18350102
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    iput-object v1, p0, Lck9/f;->d:Landroid/app/Activity;

    .line 18350107
    .line 18350108
    iget-object v1, p0, Lck9/f;->i:Ljava/util/List;

    .line 18350109
    .line 18350110
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v2

    .line 18350114
    new-instance v3, Lck9/d;

    .line 18350115
    .line 18350116
    invoke-direct {v3, p0}, Lck9/d;-><init>(Lck9/f;)V

    .line 18350117
    .line 18350118
    .line 18350119
    sget-object v4, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18350120
    .line 18350121
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350126
    .line 18350127
    .line 18350128
    :goto_0
    const-string v1, "8"

    .line 18350129
    .line 18350130
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v1

    .line 18350134
    if-eqz v1, :cond_2

    .line 18350135
    .line 18350136
    goto :goto_1

    .line 18350137
    :cond_2
    iget-object v1, p0, Lck9/f;->g:Lbk9/a;

    .line 18350138
    .line 18350139
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v2

    .line 18350143
    invoke-virtual {v1, v2}, Lbk9/a;->f(Z)V

    .line 18350144
    .line 18350145
    .line 18350146
    iget-object v1, p0, Lck9/f;->i:Ljava/util/List;

    .line 18350147
    .line 18350148
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object p1

    .line 18350152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object p1

    .line 18350156
    new-instance v2, Lck9/a;

    .line 18350157
    .line 18350158
    invoke-direct {v2, p0}, Lck9/a;-><init>(Lck9/f;)V

    .line 18350159
    .line 18350160
    .line 18350161
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18350162
    .line 18350163
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object p1

    .line 18350167
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    :goto_1
    const-string p1, "9"

    .line 18350171
    .line 18350172
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result p1

    .line 18350176
    if-eqz p1, :cond_3

    .line 18350177
    .line 18350178
    goto :goto_2

    .line 18350179
    :cond_3
    iget-object p1, p0, Lck9/f;->i:Ljava/util/List;

    .line 18350180
    .line 18350181
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350182
    .line 18350183
    const-class v2, Lxj9/a;

    .line 18350184
    .line 18350185
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350190
    .line 18350191
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    new-instance v2, Lck9/b;

    .line 18350196
    .line 18350197
    invoke-direct {v2, p0}, Lck9/b;-><init>(Lck9/f;)V

    .line 18350198
    .line 18350199
    .line 18350200
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18350201
    .line 18350202
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v1

    .line 18350206
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    :goto_2
    const-string p1, "10"

    .line 18350210
    .line 18350211
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result p1

    .line 18350215
    if-eqz p1, :cond_4

    .line 18350216
    .line 18350217
    goto :goto_3

    .line 18350218
    :cond_4
    iget-object p1, p0, Lck9/f;->c:Ln5a/c;

    .line 18350219
    .line 18350220
    instance-of p1, p1, La6a/g;

    .line 18350221
    .line 18350222
    if-eqz p1, :cond_6

    .line 18350223
    .line 18350224
    iget-object p1, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18350225
    .line 18350226
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->m:Ls5a/c;

    .line 18350227
    .line 18350228
    if-nez p1, :cond_5

    .line 18350229
    .line 18350230
    goto :goto_3

    .line 18350231
    :cond_5
    iget-object p1, p0, Lck9/f;->i:Ljava/util/List;

    .line 18350232
    .line 18350233
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350234
    .line 18350235
    const-class v1, Leqh/f;

    .line 18350236
    .line 18350237
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18350242
    .line 18350243
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v0

    .line 18350247
    new-instance v1, Lck9/c;

    .line 18350248
    .line 18350249
    invoke-direct {v1, p0}, Lck9/c;-><init>(Lck9/f;)V

    .line 18350250
    .line 18350251
    .line 18350252
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18350253
    .line 18350254
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_6
    :goto_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350262
    .line 18350263
    .line 18350264
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lck9/f;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lck9/f;->f:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lck9/f;->c:Ln5a/c;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ln5a/c;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public g()Z
    .locals 4

    .line 65536
    const-class v0, Lck9/f;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnablePrefetch:Z

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "BaseDataSourcePrefetcher"

    .line 65561
    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 65565
    .line 65566
    const-string v3, "PrefetchConfig.enablePrefetch is false"

    .line 65567
    .line 65568
    invoke-virtual {v0, v2, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    return v1

    .line 65572
    :cond_1
    iget-object v0, p0, Lck9/f;->g:Lbk9/a;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lbk9/a;->a()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-nez v0, :cond_2

    .line 65579
    .line 65580
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 65581
    .line 65582
    const-string v3, "current fragment unselected, forbidden prefetch!"

    .line 65583
    .line 65584
    invoke-virtual {v0, v2, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    return v1

    .line 65588
    :cond_2
    const/4 v0, 0x1

    .line 65589
    return v0
.end method

.method public abstract h()I
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public o(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V
    .locals 0
    .param p2    # Lm5a/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17039360
    const-class v0, Lck9/f;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lck9/f;->g:Lbk9/a;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lbk9/a;->a()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lck9/f;->j()V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public p(Lm5a/e;)V
    .locals 0
    .param p1    # Lm5a/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public q()V
    .locals 3

    .line 196608
    const-class v0, Lck9/f;

    .line 196609
    .line 196610
    const-string v1, "18"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Lck9/f;->j:Ljava/lang/Runnable;

    .line 196620
    .line 196621
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 196622
    .line 196623
    .line 196624
    const-string v1, "19"

    .line 196625
    .line 196626
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v0

    .line 196630
    if-eqz v0, :cond_1

    .line 196631
    .line 196632
    goto :goto_1

    .line 196633
    :cond_1
    iget-object v0, p0, Lck9/f;->i:Ljava/util/List;

    .line 196634
    .line 196635
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196640
    .line 196641
    .line 196642
    move-result v1

    .line 196643
    if-eqz v1, :cond_3

    .line 196644
    .line 196645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    check-cast v1, Lfek/b;

    .line 196650
    .line 196651
    if-eqz v1, :cond_2

    .line 196652
    .line 196653
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 196654
    .line 196655
    .line 196656
    move-result v2

    .line 196657
    if-nez v2, :cond_2

    .line 196658
    .line 196659
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 196660
    .line 196661
    .line 196662
    goto :goto_0

    .line 196663
    :cond_3
    :goto_1
    iget-object v0, p0, Lck9/f;->f:Ljava/util/List;

    .line 196664
    .line 196665
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196666
    .line 196667
    .line 196668
    iget-object v0, p0, Lck9/f;->c:Ln5a/c;

    .line 196669
    .line 196670
    invoke-interface {v0}, Ln5a/c;->release()V

    .line 196671
    .line 196672
    .line 196673
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 196674
    .line 196675
    .line 196676
    iget-object v0, p0, Lck9/f;->k:Ljava/util/List;

    .line 196677
    .line 196678
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196683
    .line 196684
    .line 196685
    move-result v1

    .line 196686
    if-eqz v1, :cond_4

    .line 196687
    .line 196688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v1

    .line 196692
    check-cast v1, Lvj9/a;

    .line 196693
    .line 196694
    invoke-interface {v1}, Lvj9/a;->h()V

    .line 196695
    .line 196696
    .line 196697
    goto :goto_2

    .line 196698
    :cond_4
    iget-object v0, p0, Lck9/f;->k:Ljava/util/List;

    .line 196699
    .line 196700
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196701
    .line 196702
    .line 196703
    return-void
.end method
