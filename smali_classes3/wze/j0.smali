.class public final Lwze/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public final u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lix7/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 34013184
    const-string v0, "param"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mPhotoDetailParam"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lwze/j0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lwze/j0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lwze/j0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwze/j0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lix7/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lix7/b;

    .line 23
    .line 24
    iput-object v0, p0, Lwze/j0;->v:Lix7/b;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lwze/j0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lo98/a;->e()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwze/j0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65562
    .line 65563
    const-class v2, Lf0e/c0;

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    new-instance v2, Lwze/j0$a;

    .line 65576
    .line 65577
    invoke-direct {v2, v0, p0}, Lwze/j0$a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lwze/j0;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
