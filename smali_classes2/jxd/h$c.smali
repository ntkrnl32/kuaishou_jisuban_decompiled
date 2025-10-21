.class public final Ljxd/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljxd/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-string v0, "businessType"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object p1, p0, Ljxd/h$c;->a:Ljava/lang/String;

    .line 17301513
    .line 17301514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301515
    .line 17301516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301517
    .line 17301518
    .line 17301519
    const-string v1, "frequency_control_"

    .line 17301520
    .line 17301521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    iput-object p1, p0, Ljxd/h$c;->b:Ljava/lang/String;

    .line 17301532
    .line 17301533
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Ljxd/h$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "data"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const/16 v1, 0x5b

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Ljxd/h$c;->a:Ljava/lang/String;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    const/16 v1, 0x5d

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v2, "ERROR: Plz create storage for "

    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v2, p0, Ljxd/h$c;->a:Ljava/lang/String;

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    const/4 v2, 0x0

    .line 18022464
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public get()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
