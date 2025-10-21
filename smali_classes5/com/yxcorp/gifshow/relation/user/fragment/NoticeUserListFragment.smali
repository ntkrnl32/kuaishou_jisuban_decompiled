.class public Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;
.super Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic J:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic Uo()Lqvh/i;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;->qp()Lqvh/t0;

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

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x8e

    return v0
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524289
    .line 524290
    iget v0, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mNoticeType:I

    .line 524291
    .line 524292
    const/4 v1, 0x2

    .line 524293
    if-eq v0, v1, :cond_1

    .line 524294
    .line 524295
    const/16 v1, 0xc

    .line 524296
    .line 524297
    if-eq v0, v1, :cond_0

    .line 524298
    .line 524299
    const/4 v0, 0x0

    .line 524300
    return v0

    .line 524301
    :cond_0
    const/16 v0, 0x32

    .line 524302
    .line 524303
    return v0

    .line 524304
    :cond_1
    const/16 v0, 0x33

    .line 524305
    .line 524306
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "type="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786458
    .line 786459
    iget v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mNoticeType:I

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    const-string v1, "&"

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786470
    .line 786471
    iget v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mNoticeType:I

    .line 786472
    .line 786473
    invoke-static {v1}, Lbhi/t0;->c(I)Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    return-object v0
.end method

.method public hp(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;)Lvbg/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;",
            "Lcom/yxcorp/gifshow/relation/user/model/UserListParam;",
            ")",
            "Lvbg/a<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lvbg/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$c;

    .line 34209808
    .line 34209809
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$c;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-object p1
.end method

.method public ip()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v2, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 524310
    .line 524311
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public mp()Lrgi/d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lrgi/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public np()Lrgi/e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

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
    check-cast v0, Lrgi/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lvgi/c;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lvgi/c;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    new-instance p2, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$a;

    .line 34209811
    .line 34209812
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public pp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    new-instance v0, Lpfi/r;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524306
    .line 524307
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mQueryUrl:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-direct {v0, v1}, Lpfi/r;-><init>(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method
