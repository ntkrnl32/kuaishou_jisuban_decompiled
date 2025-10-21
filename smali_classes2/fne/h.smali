.class public final Lfne/h;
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
.field public final synthetic b:Lfne/n;

.field public final synthetic c:Lfne/e;


# direct methods
.method public constructor <init>(Lfne/n;Lfne/e;)V
    .locals 0

    iput-object p1, p0, Lfne/h;->b:Lfne/n;

    iput-object p2, p0, Lfne/h;->c:Lfne/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/h;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lfne/h;->b:Lfne/n;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lfne/n;

    .line 18022419
    .line 18022420
    const-string v2, "8"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    if-eq v1, v2, :cond_1

    .line 18022429
    .line 18022430
    check-cast v1, Lfne/n$b;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v0, v0, Lfne/n;->g:Lfkb/a;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    move-object v1, v0

    .line 18022440
    check-cast v1, Lfne/n$b;

    .line 18022441
    .line 18022442
    :goto_0
    if-eqz v1, :cond_3

    .line 18022443
    .line 18022444
    iget-object v0, p0, Lfne/h;->c:Lfne/e;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lfne/n$b;->b()J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v2

    .line 18022450
    const-wide/16 v4, 0x0

    .line 18022451
    .line 18022452
    cmp-long v6, v2, v4

    .line 18022453
    .line 18022454
    if-lez v6, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {v1}, Lfne/n$b;->a()J

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-wide v2

    .line 18022460
    long-to-float v2, v2

    .line 18022461
    const/16 v3, 0x2710

    .line 18022462
    .line 18022463
    int-to-float v3, v3

    .line 18022464
    mul-float v2, v2, v3

    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Lfne/n$b;->b()J

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-wide v3

    .line 18022470
    long-to-float v1, v3

    .line 18022471
    div-float/2addr v2, v1

    .line 18022472
    float-to-int v1, v2

    .line 18022473
    iget-object v0, v0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 18022474
    .line 18022475
    if-nez v0, :cond_2

    .line 18022476
    .line 18022477
    const-string v0, "mFeaturedSeekBar"

    .line 18022478
    .line 18022479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const/4 v0, 0x0

    .line 18022483
    :cond_2
    const-string v2, "it"

    .line 18022484
    .line 18022485
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    invoke-static {p1, v1}, Lagk/u;->u(II)I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_3
    :goto_1
    return-void
.end method
