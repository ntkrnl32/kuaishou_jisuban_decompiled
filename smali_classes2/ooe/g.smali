.class public final Looe/g;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Looe/d;


# direct methods
.method public constructor <init>(Looe/d;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Looe/g;->a:Looe/d;

    .line 16777217
    .line 16777218
    const-wide/16 v0, 0x76c

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x3e8

    .line 16777221
    .line 16777222
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 786432
    const-class v0, Looe/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Looe/g;->a:Looe/d;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    const/4 v1, 0x1

    .line 786459
    :cond_1
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Looe/g;->a:Looe/d;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    return-void
.end method

.method public onTick(J)V
    .locals 7

    .line 18022400
    const-class v0, Looe/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Looe/g;->a:Looe/d;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Looe/d;->x:Lhoe/i;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    iget-object v1, v0, Lhoe/i;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022418
    .line 18022419
    if-eqz v1, :cond_1

    .line 18022420
    .line 18022421
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 18022422
    .line 18022423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const/16 v3, 0x3e8

    .line 18022429
    .line 18022430
    int-to-long v3, v3

    .line 18022431
    div-long/2addr p1, v3

    .line 18022432
    const-wide/16 v3, 0x1

    .line 18022433
    .line 18022434
    add-long/2addr p1, v3

    .line 18022435
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    const/16 p1, 0x20

    .line 18022439
    .line 18022440
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    const/4 v4, 0x0

    .line 18022448
    const/4 v5, 0x4

    .line 18022449
    const/4 v6, 0x0

    .line 18022450
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_1
    return-void
.end method
