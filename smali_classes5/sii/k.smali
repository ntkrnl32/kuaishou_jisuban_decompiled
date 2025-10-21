.class public final synthetic Lsii/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ltq9/s;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ltq9/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/k;->b:Landroid/app/Activity;

    iput-object p2, p0, Lsii/k;->c:Ltq9/s;

    iput-boolean p3, p0, Lsii/k;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lsii/k;->b:Landroid/app/Activity;

    .line 786433
    .line 786434
    iget-object v1, p0, Lsii/k;->c:Ltq9/s;

    .line 786435
    .line 786436
    iget-boolean v2, p0, Lsii/k;->d:Z

    .line 786437
    .line 786438
    const-string v3, "kwai://home/message"

    .line 786439
    .line 786440
    invoke-static {v0, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v0

    .line 786444
    new-instance v3, Lsii/t;

    .line 786445
    .line 786446
    invoke-direct {v3, v1}, Lsii/t;-><init>(Ltq9/s;)V

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0, v3}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lfii/q0;->a:Lfii/q0;

    .line 786453
    .line 786454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v1, Lfii/q0;

    .line 786458
    .line 786459
    const-string v3, "7"

    .line 786460
    .line 786461
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_0

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_0
    const-string v0, "MESSAGE_TO_FRIEND_GUIDE_BUBBLE"

    .line 786469
    .line 786470
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eqz v2, :cond_1

    .line 786479
    .line 786480
    const-string v2, "2"

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const-string v2, "1"

    .line 786484
    .line 786485
    :goto_0
    const-string v3, "show_reason"

    .line 786486
    .line 786487
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786498
    .line 786499
    .line 786500
    :goto_1
    return-void
.end method
