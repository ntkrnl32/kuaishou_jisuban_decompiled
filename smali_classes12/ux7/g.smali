.class public final Lux7/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux7/g$a;
    }
.end annotation


# static fields
.field public static final G:Lux7/g$a;


# instance fields
.field public A:J

.field public B:Ljava/util/BitSet;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ltek/u;

.field public final E:Lux7/g$b;

.field public final F:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kuaishou/eve/kit/rerank/k;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux7/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lux7/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lux7/g;->G:Lux7/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lux7/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lux7/g;->B:Ljava/util/BitSet;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lux7/g;->C:Ljava/util/List;

    .line 524315
    .line 524316
    sget-object v0, Lcom/kwai/component/photo/detail/slide/rerank/i;->b:Lcom/kwai/component/photo/detail/slide/rerank/i;

    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lux7/g;->D:Ltek/u;

    .line 524323
    .line 524324
    new-instance v0, Lux7/g$b;

    .line 524325
    .line 524326
    invoke-direct {v0, p0}, Lux7/g$b;-><init>(Lux7/g;)V

    .line 524327
    .line 524328
    .line 524329
    iput-object v0, p0, Lux7/g;->E:Lux7/g$b;

    .line 524330
    .line 524331
    new-instance v0, Lux7/g$c;

    .line 524332
    .line 524333
    invoke-direct {v0, p0}, Lux7/g$c;-><init>(Lux7/g;)V

    .line 524334
    .line 524335
    .line 524336
    iput-object v0, p0, Lux7/g;->F:Ljava/lang/Runnable;

    .line 524337
    .line 524338
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lux7/g;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lux7/g;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lux7/g;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    iget-object v2, p0, Lux7/g;->E:Lux7/g$b;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    iget-object v0, p0, Lux7/g;->C:Ljava/util/List;

    .line 131097
    .line 131098
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lux7/g;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mFragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Lux7/g;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mPhoto"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Le()Landroid/os/Handler;
    .locals 2

    .line 131072
    const-class v0, Lux7/g;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/os/Handler;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/g;->D:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/os/Handler;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 2359296
    const-class v0, Lux7/g;

    .line 2359297
    .line 2359298
    const-string v1, "11"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    const-string v2, "inject(QPhoto::class.java)"

    .line 2359314
    .line 2359315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359319
    .line 2359320
    const-string v2, "3"

    .line 2359321
    .line 2359322
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v2

    .line 2359326
    const-string v3, "<set-?>"

    .line 2359327
    .line 2359328
    if-eqz v2, :cond_1

    .line 2359329
    .line 2359330
    goto :goto_0

    .line 2359331
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359332
    .line 2359333
    .line 2359334
    iput-object v1, p0, Lux7/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359335
    .line 2359336
    :goto_0
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 2359337
    .line 2359338
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v1

    .line 2359342
    const-string v2, "inject(User::class.java)"

    .line 2359343
    .line 2359344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359345
    .line 2359346
    .line 2359347
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 2359348
    .line 2359349
    const-string v2, "5"

    .line 2359350
    .line 2359351
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v2

    .line 2359355
    if-eqz v2, :cond_2

    .line 2359356
    .line 2359357
    goto :goto_1

    .line 2359358
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    iput-object v1, p0, Lux7/g;->u:Lcom/kwai/framework/model/user/User;

    .line 2359362
    .line 2359363
    :goto_1
    const-string v1, "DETAIL_FRAGMENT"

    .line 2359364
    .line 2359365
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2359370
    .line 2359371
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359372
    .line 2359373
    .line 2359374
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359375
    .line 2359376
    const-string v2, "9"

    .line 2359377
    .line 2359378
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v2

    .line 2359382
    if-eqz v2, :cond_3

    .line 2359383
    .line 2359384
    goto :goto_2

    .line 2359385
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359386
    .line 2359387
    .line 2359388
    iput-object v1, p0, Lux7/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359389
    .line 2359390
    :goto_2
    const-string v1, "DETAIL_LOGGER"

    .line 2359391
    .line 2359392
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 2359397
    .line 2359398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359399
    .line 2359400
    .line 2359401
    const-string v2, "7"

    .line 2359402
    .line 2359403
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v0

    .line 2359407
    if-eqz v0, :cond_4

    .line 2359408
    .line 2359409
    goto :goto_3

    .line 2359410
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359411
    .line 2359412
    .line 2359413
    iput-object v1, p0, Lux7/g;->v:Leqc/f;

    .line 2359414
    .line 2359415
    :goto_3
    const-string v0, "rerank_controller"

    .line 2359416
    .line 2359417
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v0

    .line 2359421
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 2359422
    .line 2359423
    iput-object v0, p0, Lux7/g;->y:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2359424
    .line 2359425
    const-string v0, "SLIDE_PLAY_PROFILE_PUBLISHER"

    .line 2359426
    .line 2359427
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v0

    .line 2359431
    const-string v1, "inject(AccessIds.SLIDE_PLAY_PROFILE_PUBLISHER)"

    .line 2359432
    .line 2359433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359434
    .line 2359435
    .line 2359436
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359437
    .line 2359438
    iput-object v0, p0, Lux7/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 2359439
    .line 2359440
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lux7/g;

    .line 2359297
    .line 2359298
    const-string v1, "12"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lux7/g;->y:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2359308
    .line 2359309
    if-nez v1, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359313
    .line 2359314
    .line 2359315
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    invoke-interface {v1}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v1

    .line 2359323
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getExtraTriggers()Ljava/util/List;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    if-nez v1, :cond_2

    .line 2359328
    .line 2359329
    return-void

    .line 2359330
    :cond_2
    iget-object v2, p0, Lux7/g;->C:Ljava/util/List;

    .line 2359331
    .line 2359332
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359333
    .line 2359334
    .line 2359335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359336
    .line 2359337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359338
    .line 2359339
    .line 2359340
    const-string v2, "EveRankExtraTriggerPresenter: "

    .line 2359341
    .line 2359342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359343
    .line 2359344
    .line 2359345
    iget-object v2, p0, Lux7/g;->C:Ljava/util/List;

    .line 2359346
    .line 2359347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    const/4 v2, 0x0

    .line 2359355
    const/4 v3, 0x2

    .line 2359356
    const/4 v4, 0x0

    .line 2359357
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {p0}, Lux7/g;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v1

    .line 2359364
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v1

    .line 2359368
    if-nez v1, :cond_3

    .line 2359369
    .line 2359370
    return-void

    .line 2359371
    :cond_3
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    iput-object v1, p0, Lux7/g;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359376
    .line 2359377
    iget-object v1, p0, Lux7/g;->C:Ljava/util/List;

    .line 2359378
    .line 2359379
    const/4 v2, 0x5

    .line 2359380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2

    .line 2359384
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2359385
    .line 2359386
    .line 2359387
    move-result v1

    .line 2359388
    if-eqz v1, :cond_6

    .line 2359389
    .line 2359390
    const-string v1, "14"

    .line 2359391
    .line 2359392
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v0

    .line 2359396
    if-eqz v0, :cond_4

    .line 2359397
    .line 2359398
    goto :goto_1

    .line 2359399
    :cond_4
    iget-object v0, p0, Lux7/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 2359400
    .line 2359401
    if-nez v0, :cond_5

    .line 2359402
    .line 2359403
    const-string v0, "mProfileTrigger"

    .line 2359404
    .line 2359405
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    goto :goto_0

    .line 2359409
    :cond_5
    move-object v4, v0

    .line 2359410
    :goto_0
    new-instance v0, Lux7/h;

    .line 2359411
    .line 2359412
    invoke-direct {v0, p0}, Lux7/h;-><init>(Lux7/g;)V

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    new-instance v1, Lux7/i;

    .line 2359420
    .line 2359421
    invoke-direct {v1, p0}, Lux7/i;-><init>(Lux7/g;)V

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v0

    .line 2359428
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v1

    .line 2359432
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v2

    .line 2359436
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359441
    .line 2359442
    .line 2359443
    :cond_6
    :goto_1
    iget-object v0, p0, Lux7/g;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359444
    .line 2359445
    if-eqz v0, :cond_7

    .line 2359446
    .line 2359447
    invoke-virtual {p0}, Lux7/g;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v1

    .line 2359451
    iget-object v2, p0, Lux7/g;->E:Lux7/g$b;

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2359454
    .line 2359455
    .line 2359456
    :cond_7
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v0

    .line 2359460
    const-class v1, Ln6f/n;

    .line 2359461
    .line 2359462
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359463
    .line 2359464
    new-instance v3, Lux7/g$d;

    .line 2359465
    .line 2359466
    invoke-direct {v3, p0}, Lux7/g$d;-><init>(Lux7/g;)V

    .line 2359467
    .line 2359468
    .line 2359469
    invoke-virtual {v0, v1, v2, v3}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v0

    .line 2359473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359474
    .line 2359475
    .line 2359476
    return-void
.end method
