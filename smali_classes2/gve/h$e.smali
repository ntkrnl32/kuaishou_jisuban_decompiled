.class public final Lgve/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/h;->xe()V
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
.field public final synthetic b:Lgve/h;


# direct methods
.method public constructor <init>(Lgve/h;)V
    .locals 0

    iput-object p1, p0, Lgve/h$e;->b:Lgve/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ltmb/h;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/h$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lgve/h$e;->b:Lgve/h;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lgve/h;

    .line 18022419
    .line 18022420
    const-string v1, "9"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    iget v1, p1, Lgve/h;->J:I

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v1, " / "

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v1, p1, Lgve/h;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    if-nez v1, :cond_2

    .line 18022448
    .line 18022449
    const-string v1, "mPhoto"

    .line 18022450
    .line 18022451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object v1, v2

    .line 18022455
    :cond_2
    iget-object v3, p1, Lgve/h;->F:Liz7/c;

    .line 18022456
    .line 18022457
    if-nez v3, :cond_3

    .line 18022458
    .line 18022459
    const-string v3, "mSlideContext"

    .line 18022460
    .line 18022461
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    move-object v2, v3

    .line 18022466
    :goto_0
    invoke-static {v1, v2}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v1

    .line 18022470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    new-instance v1, Lgve/i;

    .line 18022478
    .line 18022479
    invoke-direct {v1, p1, v0}, Lgve/i;-><init>(Lgve/h;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const-wide/16 v2, 0x0

    .line 18022483
    .line 18022484
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    return-void
.end method
