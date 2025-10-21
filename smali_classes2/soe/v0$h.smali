.class public final Lsoe/v0$h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/v0$h;->c:Lsoe/v0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lsoe/v0$h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lsoe/v0$h;->c:Lsoe/v0;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18022414
    .line 18022415
    const-string v0, "mFeedMilanoProtocol"

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v1

    .line 18022424
    :cond_1
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    move-object p1, v1

    .line 18022436
    :goto_0
    if-eqz p1, :cond_4

    .line 18022437
    .line 18022438
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-nez p1, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_3
    const/4 p1, 0x0

    .line 18022446
    goto :goto_2

    .line 18022447
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 18022448
    :goto_2
    if-nez p1, :cond_8

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lsoe/v0$h;->c:Lsoe/v0;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_5

    .line 18022455
    .line 18022456
    const-string p1, "mMilanoContainerEventBus"

    .line 18022457
    .line 18022458
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    move-object p1, v1

    .line 18022462
    :cond_5
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x0:Lio/reactivex/subjects/PublishSubject;

    .line 18022463
    .line 18022464
    iget-object v2, p0, Lsoe/v0$h;->c:Lsoe/v0;

    .line 18022465
    .line 18022466
    iget-object v2, v2, Lsoe/v0;->u:Lix7/b;

    .line 18022467
    .line 18022468
    if-nez v2, :cond_6

    .line 18022469
    .line 18022470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    move-object v2, v1

    .line 18022474
    :cond_6
    invoke-interface {v2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    if-eqz v0, :cond_7

    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_8
    return-void
.end method
