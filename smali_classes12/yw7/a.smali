.class public Lyw7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Laca/a;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lyw7/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lyw7/a$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lyw7/a$a;-><init>(Lyw7/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lyw7/a;->B:Laca/a;

    .line 17104916
    .line 17104917
    iput-boolean p1, p0, Lyw7/a;->A:Z

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public Je(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V
    .locals 2
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lyw7/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    iget-object v0, p0, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816597
    .line 33816598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p2

    .line 33816606
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 33816607
    .line 33816608
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816613
    .line 33816614
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p2

    .line 33816618
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816619
    .line 33816620
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33816625
    .line 33816626
    .line 33816627
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lyw7/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "LOG_LISTENER"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lyw7/a;->t:Leqc/f;

    .line 524306
    .line 524307
    const-string v0, "DETAIL_FULLSCREEN"

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lyw7/a;->u:Leqc/f;

    .line 524314
    .line 524315
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524322
    .line 524323
    iput-object v0, p0, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524324
    .line 524325
    const-string v0, "DETAIL_FRAGMENT"

    .line 524326
    .line 524327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524332
    .line 524333
    iput-object v0, p0, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524334
    .line 524335
    const-string v0, "DETAIL_LOGGER"

    .line 524336
    .line 524337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    iput-object v0, p0, Lyw7/a;->x:Leqc/f;

    .line 524342
    .line 524343
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lyw7/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iput-object v0, p0, Lyw7/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524310
    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v1, p0, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524314
    .line 524315
    iget-object v2, p0, Lyw7/a;->B:Laca/a;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    iget-object v0, p0, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524321
    .line 524322
    invoke-static {v0}, Law7/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iput-object v0, p0, Lyw7/a;->z:Ljava/lang/String;

    .line 524327
    .line 524328
    iget-object v0, p0, Lyw7/a;->t:Leqc/f;

    .line 524329
    .line 524330
    new-instance v1, Lyw7/a$b;

    .line 524331
    .line 524332
    invoke-direct {v1, p0}, Lyw7/a$b;-><init>(Lyw7/a;)V

    .line 524333
    .line 524334
    .line 524335
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method
