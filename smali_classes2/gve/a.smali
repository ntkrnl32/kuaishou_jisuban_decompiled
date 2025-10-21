.class public final Lgve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgve/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lgve/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lgve/a;->a:Lgve/b;

    iput-object p2, p0, Lgve/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lf37/d;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lgve/b;

    .line 18022405
    .line 18022406
    const-class v2, Lgve/a;

    .line 18022407
    .line 18022408
    const-string v3, "1"

    .line 18022409
    .line 18022410
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v2

    .line 18022414
    if-eqz v2, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_5

    .line 18022417
    :cond_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 18022418
    .line 18022419
    iget-object v2, p0, Lgve/a;->a:Lgve/b;

    .line 18022420
    .line 18022421
    iget-object v3, p0, Lgve/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v4, "8"

    .line 18022427
    .line 18022428
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v4

    .line 18022432
    const/4 v5, 0x0

    .line 18022433
    if-eq v4, v0, :cond_1

    .line 18022434
    .line 18022435
    check-cast v4, Ljava/lang/Number;

    .line 18022436
    .line 18022437
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_1
    if-eqz v3, :cond_3

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    if-nez v3, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 18022455
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    const-string v4, "7"

    .line 18022460
    .line 18022461
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    if-eq v1, v0, :cond_4

    .line 18022466
    .line 18022467
    check-cast v1, Ljava/lang/Number;

    .line 18022468
    .line 18022469
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    goto :goto_4

    .line 18022474
    :cond_4
    const/4 v0, 0x1

    .line 18022475
    if-nez v3, :cond_5

    .line 18022476
    .line 18022477
    goto :goto_2

    .line 18022478
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    if-ne v1, v0, :cond_6

    .line 18022483
    .line 18022484
    const/16 v5, 0xe4

    .line 18022485
    .line 18022486
    goto :goto_3

    .line 18022487
    :cond_6
    :goto_2
    const/4 v0, 0x2

    .line 18022488
    if-nez v3, :cond_7

    .line 18022489
    .line 18022490
    goto :goto_3

    .line 18022491
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v1

    .line 18022495
    if-ne v1, v0, :cond_8

    .line 18022496
    .line 18022497
    const/16 v5, 0xe5

    .line 18022498
    .line 18022499
    :cond_8
    :goto_3
    move v0, v5

    .line 18022500
    :goto_4
    iput v0, p1, Lf37/e;->b:I

    .line 18022501
    .line 18022502
    :goto_5
    return-void
.end method
