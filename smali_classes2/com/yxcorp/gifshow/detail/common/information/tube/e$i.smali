.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeDurationTaskStateDidChangedEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeDurationTaskStateDidChangedEvent;->getPhotoId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_4

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022434
    .line 18022435
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 18022436
    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    if-nez v0, :cond_1

    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->c:Ljava/lang/String;

    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    const/4 v3, 0x2

    .line 18022444
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->P0(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Lele/w1;

    .line 18022454
    .line 18022455
    const/4 v0, 0x1

    .line 18022456
    invoke-virtual {p1, v0}, Lele/w1;->p(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    const-string v0, "encourageWatchTube"

    .line 18022466
    .line 18022467
    const-class v2, Lo98/i;

    .line 18022468
    .line 18022469
    const-string v3, "87"

    .line 18022470
    .line 18022471
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-eqz v1, :cond_2

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    if-nez p1, :cond_3

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_3
    iput-object v0, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomBarStatus:Ljava/lang/String;

    .line 18022486
    .line 18022487
    :cond_4
    :goto_0
    return-void
.end method
