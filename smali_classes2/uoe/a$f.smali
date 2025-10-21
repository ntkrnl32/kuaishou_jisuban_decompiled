.class public final Luoe/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;->Je(Lqk9/b$a;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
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
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$f;->b:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/a$f;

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
    iget-object v0, p0, Luoe/a$f;->b:Luoe/a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Luoe/a;->Oe()Lcy8/g;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    if-nez v1, :cond_1

    .line 18022426
    .line 18022427
    const-string v1, "error is null"

    .line 18022428
    .line 18022429
    :cond_1
    invoke-virtual {v0, v1}, Lcy8/g;->c(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    :cond_2
    iget-object v0, p0, Luoe/a$f;->b:Luoe/a;

    .line 18022433
    .line 18022434
    const/4 v1, 0x0

    .line 18022435
    invoke-virtual {v0, v1}, Luoe/a;->hf(Luoe/a$b;)V

    .line 18022436
    .line 18022437
    .line 18022438
    instance-of v0, p1, Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_4

    .line 18022441
    .line 18022442
    move-object v0, p1

    .line 18022443
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;->getExceptionType()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    const/4 v1, 0x1

    .line 18022450
    const v2, 0x7f120626

    .line 18022451
    .line 18022452
    .line 18022453
    if-ne v0, v1, :cond_3

    .line 18022454
    .line 18022455
    const v0, 0x7f110cc4

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_3
    const v0, 0x7f110cc5

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_4
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    const-string v1, "BaseNasaBottomTagBindPresenter"

    .line 18022481
    .line 18022482
    const-string v2, "show camera activity error"

    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    return-void
.end method
