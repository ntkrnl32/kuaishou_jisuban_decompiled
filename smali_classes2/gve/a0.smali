.class public final Lgve/a0;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lf0e/c;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/a0;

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
    iget-object v0, p0, Lgve/a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_1

    .line 18022422
    :cond_1
    iget-object v0, p0, Lgve/a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    const/4 v0, 0x0

    .line 18022436
    :goto_0
    invoke-virtual {p1, v0}, Lf0e/c;->d(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    if-nez v0, :cond_3

    .line 18022441
    .line 18022442
    const/4 p1, 0x0

    .line 18022443
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v0, "NasaSideslipPlayerDelegate"

    .line 18022446
    .line 18022447
    const-string v1, "AdSerialPlayQuitPhotoDetailEvent, photo is null"

    .line 18022448
    .line 18022449
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    iget-object v1, p0, Lgve/a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022454
    .line 18022455
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lf0e/c;->c()J

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-wide v0

    .line 18022462
    const-wide/16 v2, 0x0

    .line 18022463
    .line 18022464
    cmp-long v4, v0, v2

    .line 18022465
    .line 18022466
    if-eqz v4, :cond_4

    .line 18022467
    .line 18022468
    new-instance v0, Lgve/z;

    .line 18022469
    .line 18022470
    iget-object v1, p0, Lgve/a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022471
    .line 18022472
    invoke-direct {v0, v1, p1}, Lgve/z;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;Lf0e/c;)V

    .line 18022473
    .line 18022474
    .line 18022475
    const-wide/16 v1, 0x32

    .line 18022476
    .line 18022477
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_4
    :goto_1
    return-void
.end method
