.class public final Lwte/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwte/h$a;,
        Lwte/h$b;
    }
.end annotation


# static fields
.field public static final I:Lwte/h$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:J

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:J

.field public F:J

.field public G:Lcw7/l;

.field public H:Lwte/h$c;

.field public final t:Ltek/u;

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwte/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:I

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lix7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwte/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwte/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwte/h;->I:Lwte/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwte/h;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Lwte/f;->b:Lwte/f;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lwte/h;->t:Ltek/u;

    .line 786453
    .line 786454
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786455
    .line 786456
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lwte/h;->u:Ljava/util/Map;

    .line 786460
    .line 786461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786462
    .line 786463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lwte/h;->v:Ljava/util/Map;

    .line 786467
    .line 786468
    const-wide/16 v0, -0x1

    .line 786469
    .line 786470
    iput-wide v0, p0, Lwte/h;->E:J

    .line 786471
    .line 786472
    iput-wide v0, p0, Lwte/h;->F:J

    .line 786473
    .line 786474
    new-instance v0, Lwte/h$c;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lwte/h$c;-><init>(Lwte/h;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lwte/h;->H:Lwte/h$c;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lwte/h;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lwte/e;->a:Lwte/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lwte/e;->a()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lwte/h;->u:Ljava/util/Map;

    .line 786452
    .line 786453
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786457
    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const-string v0, "mSlidePlayViewModel"

    .line 786461
    .line 786462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    const/4 v0, 0x0

    .line 786466
    :cond_1
    iget-object v1, p0, Lwte/h;->H:Lwte/h$c;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lwte/h;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lwte/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lix7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lwte/h;->z:Lix7/b;

    .line 786472
    .line 786473
    const-class v0, Lcw7/l;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(SlidePlayGlobalCache::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcw7/l;

    .line 786485
    .line 786486
    iput-object v0, p0, Lwte/h;->G:Lcw7/l;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lwte/h;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lwte/e;->a:Lwte/e;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lwte/e;->a()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_3

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lwte/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    const-string v0, "mFragment"

    .line 1376281
    .line 1376282
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v1

    .line 1376286
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    const-string v2, "get(mFragment)"

    .line 1376291
    .line 1376292
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v0, p0, Lwte/h;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    if-nez v0, :cond_2

    .line 1376298
    .line 1376299
    const-string v0, "mSlidePlayViewModel"

    .line 1376300
    .line 1376301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    move-object v1, v0

    .line 1376306
    :goto_0
    iget-object v0, p0, Lwte/h;->H:Lwte/h$c;

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 1376309
    .line 1376310
    .line 1376311
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376312
    .line 1376313
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    new-instance v1, Lwte/h$d;

    .line 1376320
    .line 1376321
    invoke-direct {v1, p0}, Lwte/h$d;-><init>(Lwte/h;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_3
    return-void
.end method
