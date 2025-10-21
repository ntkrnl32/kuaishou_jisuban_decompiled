.class public final synthetic Lcom/yxcorp/gifshow/album/repo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:Ljava/util/LinkedList;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Ljava/util/LinkedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/a;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/a;->c:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/a;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/a;->c:Ljava/util/LinkedList;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    const-string v4, "51"

    .line 589832
    .line 589833
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v3

    .line 589837
    if-eqz v3, :cond_0

    .line 589838
    .line 589839
    goto/16 :goto_2

    .line 589840
    .line 589841
    :cond_0
    const-string v3, "this$0"

    .line 589842
    .line 589843
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    const-string v3, "$emptyVideoIndexes"

    .line 589847
    .line 589848
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589849
    .line 589850
    .line 589851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    const-string v3, "32"

    .line 589855
    .line 589856
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v3

    .line 589860
    if-eqz v3, :cond_1

    .line 589861
    .line 589862
    goto/16 :goto_1

    .line 589863
    .line 589864
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v3

    .line 589872
    if-eqz v3, :cond_5

    .line 589873
    .line 589874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v3

    .line 589878
    check-cast v3, Lkotlin/Pair;

    .line 589879
    .line 589880
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v5

    .line 589884
    check-cast v5, Ljava/lang/Number;

    .line 589885
    .line 589886
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 589887
    .line 589888
    .line 589889
    move-result v5

    .line 589890
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589895
    .line 589896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v6

    .line 589900
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    const-string v8, "schemeInflateEmptyVideo, empty media="

    .line 589906
    .line 589907
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v7

    .line 589917
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    iget-object v6, v3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v6

    .line 589926
    if-eqz v6, :cond_2

    .line 589927
    .line 589928
    goto :goto_0

    .line 589929
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 589930
    .line 589931
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->k(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v7

    .line 589935
    if-nez v7, :cond_3

    .line 589936
    .line 589937
    goto :goto_0

    .line 589938
    :cond_3
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->p(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v3

    .line 589942
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v6

    .line 589946
    sget-object v7, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 589947
    .line 589948
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v7

    .line 589952
    invoke-virtual {v7, v6, v5, v3}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->e(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;ILcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v5

    .line 589959
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589962
    .line 589963
    .line 589964
    const-string v7, "schemeInflateEmptyVideo, onUpdated inflatedVideo="

    .line 589965
    .line 589966
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v6

    .line 589976
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v5

    .line 589983
    new-instance v6, Lxhd/t;

    .line 589984
    .line 589985
    invoke-direct {v6, v0, v3}, Lxhd/t;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 589986
    .line 589987
    .line 589988
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589989
    .line 589990
    .line 589991
    const-class v3, Lbid/o$b;

    .line 589992
    .line 589993
    const-string v7, "2"

    .line 589994
    .line 589995
    invoke-static {v6, v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589996
    .line 589997
    .line 589998
    move-result v3

    .line 589999
    if-eqz v3, :cond_4

    .line 590000
    .line 590001
    goto/16 :goto_0

    .line 590002
    .line 590003
    :cond_4
    iget-object v3, v5, Lbid/o$b;->a:Landroid/os/Handler;

    .line 590004
    .line 590005
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 590006
    .line 590007
    .line 590008
    goto/16 :goto_0

    .line 590009
    .line 590010
    :cond_5
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590011
    .line 590012
    .line 590013
    :goto_2
    return-void
.end method
