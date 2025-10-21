.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public u()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 589841
    .line 589842
    const-string v2, "18"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto :goto_2

    .line 589851
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    if-eqz v2, :cond_4

    .line 589860
    .line 589861
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    if-eqz v2, :cond_4

    .line 589866
    .line 589867
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mExtraDisplayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;

    .line 589868
    .line 589869
    if-eqz v2, :cond_4

    .line 589870
    .line 589871
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;->mTagInfoList:Ljava/util/List;

    .line 589872
    .line 589873
    if-eqz v2, :cond_4

    .line 589874
    .line 589875
    const/4 v3, 0x0

    .line 589876
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v2

    .line 589880
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v4

    .line 589884
    if-eqz v4, :cond_4

    .line 589885
    .line 589886
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v4

    .line 589890
    add-int/lit8 v5, v3, 0x1

    .line 589891
    .line 589892
    if-gez v3, :cond_2

    .line 589893
    .line 589894
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 589895
    .line 589896
    .line 589897
    :cond_2
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;

    .line 589898
    .line 589899
    const-string v3, "extraDisplayTag"

    .line 589900
    .line 589901
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v0, v5, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Je(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)Lf37/a;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v3

    .line 589908
    const-string v4, "19"

    .line 589909
    .line 589910
    invoke-static {v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v4

    .line 589914
    if-eqz v4, :cond_3

    .line 589915
    .line 589916
    goto :goto_1

    .line 589917
    :cond_3
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v4

    .line 589921
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v6

    .line 589925
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589926
    .line 589927
    const/16 v7, 0x8c

    .line 589928
    .line 589929
    invoke-interface {v4, v7, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v4

    .line 589933
    new-instance v6, Lh6d/e;

    .line 589934
    .line 589935
    invoke-direct {v6, v3}, Lh6d/e;-><init>(Lf37/a;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-interface {v4, v6}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v3

    .line 589942
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v3

    .line 589949
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589950
    .line 589951
    const-string v4, "mPhoto.mEntity"

    .line 589952
    .line 589953
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    invoke-static {v3, v7}, Lsyh/q0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 589957
    .line 589958
    .line 589959
    :goto_1
    move v3, v5

    .line 589960
    goto :goto_0

    .line 589961
    :cond_4
    :goto_2
    return-void
.end method
