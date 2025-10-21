.class public final Lioe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lioe/o;


# direct methods
.method public constructor <init>(Lioe/o;)V
    .locals 0

    iput-object p1, p0, Lioe/u;->b:Lioe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lkotlin/Triple;

    .line 18022401
    .line 18022402
    const-class v0, Lioe/u;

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
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    check-cast v0, Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_4

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lioe/u;->b:Lioe/o;

    .line 18022426
    .line 18022427
    iget-object v0, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l()V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    iget-object v0, p0, Lioe/u;->b:Lioe/o;

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022437
    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    check-cast v1, Ljava/lang/Number;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v1

    .line 18022450
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressAnimatorUpdateInterval(J)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    iget-object v0, p0, Lioe/u;->b:Lioe/o;

    .line 18022454
    .line 18022455
    iget-object v0, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022456
    .line 18022457
    if-eqz v0, :cond_3

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    check-cast p1, Ljava/lang/Number;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressAnimatorUpdateThreshold(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    iget-object p1, p0, Lioe/u;->b:Lioe/o;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_4

    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D()V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_4
    :goto_0
    return-void
.end method
