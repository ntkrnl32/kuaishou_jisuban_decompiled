.class public final Lthe/j;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lthe/j$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lthe/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 8

    .line 18022400
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lthe/j;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Lfkb/a;

    .line 18022415
    .line 18022416
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022417
    .line 18022418
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Lthe/j;->g:Lfkb/a;

    .line 18022422
    .line 18022423
    new-instance v0, Lfkb/a;

    .line 18022424
    .line 18022425
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Lthe/j;->h:Lfkb/a;

    .line 18022429
    .line 18022430
    new-instance v0, Lfkb/a;

    .line 18022431
    .line 18022432
    new-instance v7, Lthe/j$a;

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    const-wide/16 v3, 0x0

    .line 18022436
    .line 18022437
    const/4 v5, 0x3

    .line 18022438
    const/4 v6, 0x0

    .line 18022439
    move-object v1, v7

    .line 18022440
    invoke-direct/range {v1 .. v6}, Lthe/j$a;-><init>(ZJILrfk/u;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-direct {v0, p1, v7}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v0, p0, Lthe/j;->i:Lfkb/a;

    .line 18022447
    .line 18022448
    new-instance v0, Lfkb/a;

    .line 18022449
    .line 18022450
    const-wide/16 v1, 0x0

    .line 18022451
    .line 18022452
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object v0, p0, Lthe/j;->j:Lfkb/a;

    .line 18022460
    .line 18022461
    new-instance v0, Lfkb/a;

    .line 18022462
    .line 18022463
    const-string v1, ""

    .line 18022464
    .line 18022465
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object v0, p0, Lthe/j;->k:Lfkb/a;

    .line 18022469
    .line 18022470
    return-void
.end method


# virtual methods
.method public final n()Lthe/j$a;
    .locals 2

    .line 65536
    const-class v0, Lthe/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lthe/j$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lthe/j;->i:Lfkb/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "mLikeModel.value"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lthe/j$a;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final o(Lthe/j$a;)V
    .locals 5

    .line 18022400
    const-class v0, Lthe/j;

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
    const-string v0, "likeModel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lthe/j$a;->b()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    iget-object v1, p0, Lthe/j;->i:Lfkb/a;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    check-cast v1, Lthe/j$a;

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Lthe/j$a;->b()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-ne v0, v1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lthe/j$a;->a()J

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-wide v0

    .line 18022438
    iget-object v2, p0, Lthe/j;->i:Lfkb/a;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    check-cast v2, Lthe/j$a;

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Lthe/j$a;->a()J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v2

    .line 18022450
    cmp-long v4, v0, v2

    .line 18022451
    .line 18022452
    if-nez v4, :cond_1

    .line 18022453
    .line 18022454
    return-void

    .line 18022455
    :cond_1
    iget-object v0, p0, Lthe/j;->i:Lfkb/a;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
