.class public final Lvie/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvie/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvie/b;


# direct methods
.method public constructor <init>(Lvie/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvie/b$b;->a:Lvie/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lvie/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lgkb/p;->g(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lvie/b$b;->a:Lvie/b;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lvie/b;->I:Lmwe/k;

    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    const-string p1, "mCallerContext"

    .line 18022422
    .line 18022423
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v0

    .line 18022427
    :cond_1
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    iput-boolean v1, p1, Lmwe/o;->c0:Z

    .line 18022431
    .line 18022432
    iget-object p1, p0, Lvie/b$b;->a:Lvie/b;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lvie/b;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022435
    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    const-string p1, "mFragment"

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object p1, v0

    .line 18022444
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_3

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lvie/b$b;->a:Lvie/b;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lvie/b;->S:Landroid/os/Handler;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lvie/b$b;->a:Lvie/b;

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_3
    return-void
.end method

.method public j()V
    .locals 5

    .line 786432
    const-class v0, Lvie/b$b;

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
    iget-object v0, p0, Lvie/b$b;->a:Lvie/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lvie/b;

    .line 786449
    .line 786450
    const-string v2, "18"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget v1, v0, Lvie/b;->W:I

    .line 786460
    .line 786461
    const/4 v2, 0x3

    .line 786462
    if-eq v1, v2, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    invoke-virtual {v0}, Lvie/b;->X0()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_3

    .line 786470
    .line 786471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    const/4 v2, 0x0

    .line 786476
    new-array v2, v2, [Ljava/lang/Object;

    .line 786477
    .line 786478
    const-string v3, "InformationShareGuideElement"

    .line 786479
    .line 786480
    const-string v4, "showWechatDirectIfNeeded showDirectly"

    .line 786481
    .line 786482
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    const/4 v1, 0x1

    .line 786486
    invoke-virtual {v0, v1}, Lvie/b;->V0(Z)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    :goto_0
    return-void
.end method
