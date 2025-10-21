.class public final Liie/h;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liie/h$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Liie/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Liie/h;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 17301504
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Liie/h;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17301519
    .line 17301520
    new-instance v1, Liie/h$a;

    .line 17301521
    .line 17301522
    const/4 v2, 0x3

    .line 17301523
    const/4 v3, 0x0

    .line 17301524
    const/4 v4, 0x0

    .line 17301525
    invoke-direct {v1, v4, v4, v2, v3}, Liie/h$a;-><init>(ZZILrfk/u;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object v0, p0, Liie/h;->g:Lfkb/a;

    .line 17301532
    .line 17301533
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Liie/h;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(Liie/h$a;)V
    .locals 2

    .line 18022400
    const-class v0, Liie/h;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string v0, "model"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Liie/h$a;->b()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    iget-object v1, p0, Liie/h;->g:Lfkb/a;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    check-cast v1, Liie/h$a;

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Liie/h$a;->b()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-ne v0, v1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Liie/h$a;->a()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    iget-object v1, p0, Liie/h;->g:Lfkb/a;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    check-cast v1, Liie/h$a;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Liie/h$a;->a()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-ne v0, v1, :cond_1

    .line 18022451
    .line 18022452
    return-void

    .line 18022453
    :cond_1
    iget-object v0, p0, Liie/h;->g:Lfkb/a;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method
