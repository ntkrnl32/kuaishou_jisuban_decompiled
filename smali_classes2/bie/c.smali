.class public final Lbie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    iput-object p1, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lbie/c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022414
    .line 18022415
    const-string v1, "isCollected"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    check-cast v0, Lphe/j0;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    invoke-virtual {v0, v1}, Lphe/j0;->x(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022442
    .line 18022443
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18022444
    .line 18022445
    if-nez v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022456
    .line 18022457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    if-nez v0, :cond_1

    .line 18022460
    .line 18022461
    const-string v0, "mFragment"

    .line 18022462
    .line 18022463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const/4 v0, 0x0

    .line 18022467
    :cond_1
    iget-object v1, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022468
    .line 18022469
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    iget-object v2, p0, Lbie/c;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022474
    .line 18022475
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022476
    .line 18022477
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v2

    .line 18022481
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_2
    :goto_0
    return-void
.end method
