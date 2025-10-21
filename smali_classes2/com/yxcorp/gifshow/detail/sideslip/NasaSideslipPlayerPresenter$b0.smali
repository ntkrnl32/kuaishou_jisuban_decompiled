.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$b0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022414
    .line 18022415
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->r0:Z

    .line 18022416
    .line 18022417
    if-nez v1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18022421
    .line 18022422
    if-eqz v0, :cond_2

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_2
    const/4 v0, 0x0

    .line 18022430
    :goto_0
    invoke-virtual {p1, v0}, Lf0e/c;->d(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-nez v0, :cond_3

    .line 18022435
    .line 18022436
    const/4 p1, 0x0

    .line 18022437
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022438
    .line 18022439
    const-string v0, "NasaSideslipPlayerPresenter"

    .line 18022440
    .line 18022441
    const-string v1, "AdSerialPlayQuitPhotoDetailEvent, photo is null"

    .line 18022442
    .line 18022443
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022448
    .line 18022449
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lf0e/c;->c()J

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-wide v0

    .line 18022456
    const-wide/16 v2, 0x0

    .line 18022457
    .line 18022458
    cmp-long v4, v0, v2

    .line 18022459
    .line 18022460
    if-eqz v4, :cond_4

    .line 18022461
    .line 18022462
    new-instance v0, Lcom/yxcorp/gifshow/detail/sideslip/c;

    .line 18022463
    .line 18022464
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022465
    .line 18022466
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/sideslip/c;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;Lf0e/c;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const-wide/16 v1, 0x32

    .line 18022470
    .line 18022471
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_4
    :goto_1
    return-void
.end method
