.class public final synthetic Laii/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/m;->b:Laii/s;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    .line 786432
    iget-object v0, p0, Laii/m;->b:Laii/s;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Laii/s;

    .line 786438
    .line 786439
    const-string v2, "20"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    const/4 v4, 0x1

    .line 786449
    if-eq v1, v2, :cond_0

    .line 786450
    .line 786451
    check-cast v1, Ljava/lang/Boolean;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    goto :goto_1

    .line 786458
    :cond_0
    iget-object v1, v0, Laii/s;->x:Lxhi/r;

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lxhi/r;->d()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    iget-object v1, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 786467
    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v1, 0x0

    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 786480
    :goto_1
    if-eqz v1, :cond_3

    .line 786481
    .line 786482
    iget-object v0, v0, Laii/s;->y:Lpek/a;

    .line 786483
    .line 786484
    sget-object v1, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    const/4 v3, 0x1

    .line 786490
    :cond_3
    return v3
.end method
