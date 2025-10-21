.class public Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;
.super Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;-><init>(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;)V

    .line 524306
    .line 524307
    .line 524308
    new-instance v1, Lcom/yxcorp/gifshow/relation/user/adapter/a;

    .line 524309
    .line 524310
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/relation/user/adapter/a;-><init>(Lcom/yxcorp/gifshow/relation/user/adapter/b$b;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v1
.end method

.method public bridge synthetic Uo()Lqvh/i;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;->qp()Lqvh/t0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "type=2&"

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    const/4 v1, 0x2

    .line 589850
    invoke-static {v1}, Lbhi/t0;->c(I)Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    return-object v0
.end method

.method public ip()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lygi/b;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-direct {v0, v2}, Lygi/b;-><init>(I)V

    .line 524307
    .line 524308
    .line 524309
    const-class v2, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    .line 524310
    .line 524311
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public qp()Lqvh/t0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/t0<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoLikerListFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/t0;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lpfi/m;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524306
    .line 524307
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-direct {v0, v1}, Lpfi/m;-><init>(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method
