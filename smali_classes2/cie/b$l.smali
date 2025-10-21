.class public final Lcie/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;->J0(Z)V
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
.field public final synthetic b:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    iput-object p1, p0, Lcie/b$l;->b:Lcie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 18022401
    .line 18022402
    const-class v0, Lcie/b$l;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "mark point type: "

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "ProgressPreviewElement"

    .line 18022435
    .line 18022436
    invoke-static {v1, v0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    const/4 v1, -0x1

    .line 18022444
    if-eq v0, v1, :cond_2

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getDesc()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const v0, 0x7f115006

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    const v0, 0x7f115007

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    :goto_0
    const-string v1, "desc"

    .line 18022469
    .line 18022470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setDesc(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object v0, p0, Lcie/b$l;->b:Lcie/b;

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    check-cast v0, Lqkb/o;

    .line 18022483
    .line 18022484
    const-string v1, "item"

    .line 18022485
    .line 18022486
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    const-class v2, Lqkb/o;

    .line 18022493
    .line 18022494
    const-string v3, "28"

    .line 18022495
    .line 18022496
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    if-eqz v2, :cond_3

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v0, v0, Lqkb/o;->q:Lfkb/a;

    .line 18022507
    .line 18022508
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_1
    return-void
.end method
