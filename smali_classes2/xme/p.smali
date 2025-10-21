.class public final synthetic Lxme/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/p;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lxme/p;->b:Lxme/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 18022405
    .line 18022406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v0, Lm0f/q;

    .line 18022410
    .line 18022411
    const-string v1, "5"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    iget-object v0, p1, Lm0f/q;->c:Lm0f/j0;

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v3, "dismissPanelBySmallWindow, mSlideV2ForwardAction: "

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v3, p1, Lm0f/q;->c:Lm0f/j0;

    .line 18022440
    .line 18022441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v3, ", isShow: "

    .line 18022445
    .line 18022446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v3, p1, Lm0f/q;->c:Lm0f/j0;

    .line 18022450
    .line 18022451
    invoke-virtual {v3}, Lm0f/j0;->h()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    new-array v3, v1, [Ljava/lang/Object;

    .line 18022463
    .line 18022464
    const-string v4, "SlideShareController"

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_1
    invoke-virtual {p1, v1}, Lm0f/q;->b(Z)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    return-void
.end method
