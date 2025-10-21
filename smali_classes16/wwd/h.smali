.class public final Lwwd/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "CommentPermissionHelper"
.end annotation


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22282240
    const-class v0, Lwwd/h;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "3"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    const/4 v0, 0x2

    .line 22282261
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    const/4 v1, 0x1

    .line 22282266
    if-eqz v0, :cond_1

    .line 22282267
    .line 22282268
    invoke-static {p0, v1}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p0

    .line 22282272
    if-eqz p0, :cond_1

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 v1, 0x0

    .line 22282276
    :goto_0
    return v1
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22675456
    const-class v0, Lwwd/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "7"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const/16 v0, 0x20

    .line 22675477
    .line 22675478
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 5

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lwwd/h;

    .line 34340867
    .line 34340868
    const-string v2, "1"

    .line 34340869
    .line 34340870
    const/4 v3, 0x0

    .line 34340871
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v1

    .line 34340875
    if-eq v1, v0, :cond_0

    .line 34340876
    .line 34340877
    check-cast v1, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v1, 0x0

    .line 34340885
    if-nez p0, :cond_1

    .line 34340886
    .line 34340887
    return v1

    .line 34340888
    :cond_1
    sget-object v2, Lvwd/f2;->a:Lvwd/f2;

    .line 34340889
    .line 34340890
    const-class v2, Lvwd/f2;

    .line 34340891
    .line 34340892
    const-string v4, "19"

    .line 34340893
    .line 34340894
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    if-eq v2, v0, :cond_2

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_2
    sget-object v0, Lvwd/f2;->t:Ltek/u;

    .line 34340902
    .line 34340903
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v2

    .line 34340907
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 34340908
    .line 34340909
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v0

    .line 34340913
    if-nez v0, :cond_4

    .line 34340914
    .line 34340915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p0

    .line 34340919
    if-eqz p0, :cond_3

    .line 34340920
    .line 34340921
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 34340922
    .line 34340923
    if-eqz p0, :cond_3

    .line 34340924
    .line 34340925
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;->mEnablePictureCommentForPhoto:Z

    .line 34340926
    .line 34340927
    :cond_3
    return v1

    .line 34340928
    :cond_4
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p0

    .line 34340932
    if-eqz p0, :cond_5

    .line 34340933
    .line 34340934
    iget p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mPermissions:I

    .line 34340935
    .line 34340936
    and-int/2addr p0, p1

    .line 34340937
    if-eqz p0, :cond_5

    .line 34340938
    .line 34340939
    const/4 v1, 0x1

    .line 34340940
    :cond_5
    return v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22675456
    const-class v0, Lwwd/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const/4 v0, 0x1

    .line 22675477
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p0

    .line 22675481
    return p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22675456
    const-class v0, Lwwd/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const/4 v0, 0x4

    .line 22675477
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p0

    .line 22675481
    return p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22675456
    const-class v0, Lwwd/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const/16 v0, 0x8

    .line 22675477
    .line 22675478
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22675456
    const-class v0, Lwwd/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "6"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const/16 v0, 0x10

    .line 22675477
    .line 22675478
    invoke-static {p0, v0}, Lwwd/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method
