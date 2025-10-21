.class public final Ly6d/n$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6d/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly6d/n;


# direct methods
.method public constructor <init>(Ly6d/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    .line 51445760
    const-class v0, Ly6d/n$h;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p2, "surface"

    .line 51445776
    .line 51445777
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const/4 p2, 0x0

    .line 51445781
    new-array p3, p2, [Ljava/lang/Object;

    .line 51445782
    .line 51445783
    const-string v0, "PopPlayVideoPresenter"

    .line 51445784
    .line 51445785
    const-string v1, "onSurfaceTextureAvailable"

    .line 51445786
    .line 51445787
    invoke-static {v0, v1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445788
    .line 51445789
    .line 51445790
    iget-object p3, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 51445791
    .line 51445792
    invoke-virtual {p3}, Ly6d/n;->Re()V

    .line 51445793
    .line 51445794
    .line 51445795
    iget-object p3, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 51445796
    .line 51445797
    invoke-virtual {p3}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p3

    .line 51445801
    invoke-static {p3}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p3

    .line 51445805
    if-eqz p3, :cond_1

    .line 51445806
    .line 51445807
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 51445808
    .line 51445809
    goto :goto_0

    .line 51445810
    :cond_1
    const/4 p3, 0x0

    .line 51445811
    :goto_0
    if-nez p3, :cond_2

    .line 51445812
    .line 51445813
    return-void

    .line 51445814
    :cond_2
    iget-object v1, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 51445815
    .line 51445816
    iget-object v1, v1, Ly6d/n;->v:Landroid/view/TextureView;

    .line 51445817
    .line 51445818
    if-nez v1, :cond_3

    .line 51445819
    .line 51445820
    return-void

    .line 51445821
    :cond_3
    iget v2, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 51445822
    .line 51445823
    if-lez v2, :cond_6

    .line 51445824
    .line 51445825
    iget p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 51445826
    .line 51445827
    if-lez p3, :cond_6

    .line 51445828
    .line 51445829
    new-instance v3, Lbj0/b8;

    .line 51445830
    .line 51445831
    invoke-virtual {v1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v4

    .line 51445835
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 51445836
    .line 51445837
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445838
    .line 51445839
    .line 51445840
    check-cast v4, Landroid/view/ViewGroup;

    .line 51445841
    .line 51445842
    invoke-direct {v3, v1, p3, v2, v4}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 51445843
    .line 51445844
    .line 51445845
    :try_start_0
    iget-object p3, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 51445846
    .line 51445847
    invoke-virtual {p3}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p3

    .line 51445851
    invoke-static {p3}, Lsyh/k;->N(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-wide v1

    .line 51445855
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p3

    .line 51445859
    const-string v4, "lightCustomBottomAdapterCreateIdList"

    .line 51445860
    .line 51445861
    new-instance v5, Ly6d/n$h$a;

    .line 51445862
    .line 51445863
    invoke-direct {v5}, Ly6d/n$h$a;-><init>()V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object v5

    .line 51445870
    const-string v6, ""

    .line 51445871
    .line 51445872
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object v6

    .line 51445876
    invoke-interface {p3, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p3

    .line 51445880
    check-cast p3, Ljava/util/List;

    .line 51445881
    .line 51445882
    const-wide/16 v4, 0x0

    .line 51445883
    .line 51445884
    cmp-long v6, v1, v4

    .line 51445885
    .line 51445886
    if-eqz v6, :cond_5

    .line 51445887
    .line 51445888
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51445889
    .line 51445890
    .line 51445891
    move-result v4

    .line 51445892
    if-nez v4, :cond_5

    .line 51445893
    .line 51445894
    const/4 v4, 0x1

    .line 51445895
    if-eqz p3, :cond_4

    .line 51445896
    .line 51445897
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object v1

    .line 51445901
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445902
    .line 51445903
    .line 51445904
    move-result p3

    .line 51445905
    if-ne p3, v4, :cond_4

    .line 51445906
    .line 51445907
    goto :goto_1

    .line 51445908
    :cond_4
    const/4 v4, 0x0

    .line 51445909
    :goto_1
    if-eqz v4, :cond_5

    .line 51445910
    .line 51445911
    const-string p3, "popVideo alignBottom"

    .line 51445912
    .line 51445913
    new-array v1, p2, [Ljava/lang/Object;

    .line 51445914
    .line 51445915
    invoke-static {v0, p3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445916
    .line 51445917
    .line 51445918
    invoke-virtual {v3}, Lbj0/b8;->a()V

    .line 51445919
    .line 51445920
    .line 51445921
    goto :goto_2

    .line 51445922
    :cond_5
    const-string p3, "popVideo centerCrop"

    .line 51445923
    .line 51445924
    new-array v1, p2, [Ljava/lang/Object;

    .line 51445925
    .line 51445926
    invoke-static {v0, p3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {v3}, Lbj0/b8;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445930
    .line 51445931
    .line 51445932
    goto :goto_2

    .line 51445933
    :catchall_0
    move-exception p3

    .line 51445934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445935
    .line 51445936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445937
    .line 51445938
    .line 51445939
    const-string v2, "get customizedBottomWhiteList error:"

    .line 51445940
    .line 51445941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445942
    .line 51445943
    .line 51445944
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445945
    .line 51445946
    .line 51445947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445948
    .line 51445949
    .line 51445950
    move-result-object p3

    .line 51445951
    new-array p2, p2, [Ljava/lang/Object;

    .line 51445952
    .line 51445953
    invoke-static {v0, p3, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445954
    .line 51445955
    .line 51445956
    :cond_6
    :goto_2
    iget-object p2, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 51445957
    .line 51445958
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445959
    .line 51445960
    .line 51445961
    const-class p3, Ly6d/n;

    .line 51445962
    .line 51445963
    const-string v0, "13"

    .line 51445964
    .line 51445965
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445966
    .line 51445967
    .line 51445968
    move-result p3

    .line 51445969
    if-eqz p3, :cond_7

    .line 51445970
    .line 51445971
    goto :goto_3

    .line 51445972
    :cond_7
    if-nez p1, :cond_8

    .line 51445973
    .line 51445974
    goto :goto_3

    .line 51445975
    :cond_8
    iget-object p3, p2, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 51445976
    .line 51445977
    if-eqz p3, :cond_9

    .line 51445978
    .line 51445979
    invoke-virtual {p2}, Ly6d/n;->Ne()V

    .line 51445980
    .line 51445981
    .line 51445982
    new-instance v0, Landroid/view/Surface;

    .line 51445983
    .line 51445984
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51445985
    .line 51445986
    .line 51445987
    iput-object v0, p2, Ly6d/n;->A:Landroid/view/Surface;

    .line 51445988
    .line 51445989
    invoke-interface {p3, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 51445990
    .line 51445991
    .line 51445992
    :cond_9
    :goto_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 22282240
    const-class v0, Ly6d/n$h;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "surface"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    const/4 p1, 0x0

    .line 22282265
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282266
    .line 22282267
    const-string v0, "PopPlayVideoPresenter"

    .line 22282268
    .line 22282269
    const-string v1, "onSurfaceTextureDestroyed"

    .line 22282270
    .line 22282271
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    iget-object p1, p0, Ly6d/n$h;->b:Ly6d/n;

    .line 22282275
    .line 22282276
    invoke-virtual {p1}, Ly6d/n;->Ne()V

    .line 22282277
    .line 22282278
    .line 22282279
    const/4 p1, 0x1

    .line 22282280
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Ly6d/n$h;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 22413312
    const-class v0, Ly6d/n$h;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "surface"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
