.class public final synthetic Loxe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/j;


# direct methods
.method public synthetic constructor <init>(Loxe/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/i;->b:Loxe/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Loxe/i;->b:Loxe/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/o;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Loxe/j;

    .line 18022408
    .line 18022409
    const-string v2, "7"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_2

    .line 18022418
    :cond_0
    iget-boolean v1, v0, Loxe/e;->v:Z

    .line 18022419
    .line 18022420
    if-nez v1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_2

    .line 18022423
    :cond_1
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 18022424
    .line 18022425
    iput-wide v1, v0, Loxe/j;->H:J

    .line 18022426
    .line 18022427
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 18022428
    .line 18022429
    if-nez v1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_2

    .line 18022432
    :cond_2
    iget-boolean v1, v0, Loxe/j;->I:Z

    .line 18022433
    .line 18022434
    if-nez v1, :cond_4

    .line 18022435
    .line 18022436
    iget-boolean v1, v0, Loxe/j;->G:Z

    .line 18022437
    .line 18022438
    if-nez v1, :cond_3

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Loxe/j;->Ne()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-nez v1, :cond_3

    .line 18022445
    .line 18022446
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1, v2}, Loxe/j;->Ke(J)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    const/4 p1, 0x0

    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 18022458
    :goto_1
    iget-object v0, v0, Loxe/e;->y:Lpxe/d;

    .line 18022459
    .line 18022460
    invoke-interface {v0, p1}, Lpxe/d;->setEnabled(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_2
    return-void
.end method
