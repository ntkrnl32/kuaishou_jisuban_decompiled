.class public final Lpie/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/d;->J0(Z)V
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
.field public final synthetic b:Lpie/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpie/d<",
            "TEV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpie/d<",
            "TEV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpie/d$i;->b:Lpie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lpie/d$i;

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
    iget-object v0, p0, Lpie/d$i;->b:Lpie/d;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lpie/d$i;->b:Lpie/d;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    :cond_1
    iget-object v0, p0, Lpie/d$i;->b:Lpie/d;

    .line 18022438
    .line 18022439
    const-string v1, "it"

    .line 18022440
    .line 18022441
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    invoke-virtual {v0, p1}, Lpie/d;->M1(Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    iget-object p1, p0, Lpie/d$i;->b:Lpie/d;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eqz p1, :cond_3

    .line 18022462
    .line 18022463
    iget-object p1, p0, Lpie/d$i;->b:Lpie/d;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndIsLivePhoto()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-nez p1, :cond_3

    .line 18022474
    .line 18022475
    invoke-static {}, Lc28/c;->j()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    if-eqz p1, :cond_3

    .line 18022480
    .line 18022481
    iget-object p1, p0, Lpie/d$i;->b:Lpie/d;

    .line 18022482
    .line 18022483
    iget-boolean v0, p1, Lpie/d;->y:Z

    .line 18022484
    .line 18022485
    if-nez v0, :cond_3

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Lpie/d;->g1()V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    :goto_0
    return-void
.end method
