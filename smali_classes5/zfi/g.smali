.class public Lzfi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwp8/h;


# direct methods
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
.method public L30(Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/net/Uri;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lzfi/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/net/Uri;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->E3(Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/net/Uri;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public LO0()Lydi/r;
    .locals 2

    .line 524288
    const-class v0, Lzfi/g;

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
    check-cast v0, Lydi/r;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/black/f;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/black/f;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public V0(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lzfi/g;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, -0x4f851230

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Lpfi/t;

    .line 34209815
    .line 34209816
    invoke-interface {v0, p1, p2}, Lpfi/t;->V0(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    return-object p1
.end method

.method public Zc(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 16908288
    const-class v0, Lzfi/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v2, Lygi/e0;

    .line 16908300
    .line 16908301
    invoke-direct {v2}, Lygi/e0;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v2, Lygi/x;

    .line 16908308
    .line 16908309
    invoke-direct {v2}, Lygi/x;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v3, 0x1

    .line 16908313
    new-array v3, v3, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16908314
    .line 16908315
    const/4 v4, 0x0

    .line 16908316
    sget-object v5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16908317
    .line 16908318
    aput-object v5, v3, v4

    .line 16908319
    .line 16908320
    invoke-virtual {v2, v3}, Lygi/x;->Xe([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)Lygi/x;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance v2, Lygi/p0;

    .line 16908328
    .line 16908329
    invoke-direct {v2}, Lygi/p0;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public ib(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lzfi/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;->c:I

    .line 16908300
    .line 16908301
    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlacklistActivity;

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 16908312
    .line 16908313
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const v0, 0x7f0100ac

    .line 16908320
    .line 16908321
    .line 16908322
    const v1, 0x7f0100b2

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oC(Landroid/app/Activity;)Z
    .locals 0

    .line 16908288
    instance-of p1, p1, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 16908289
    .line 16908290
    return p1
.end method
