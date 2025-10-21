.class public final synthetic Lsii/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ltq9/s;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroid/app/Activity;Ltq9/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/o;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lsii/o;->c:Landroid/app/Activity;

    iput-object p3, p0, Lsii/o;->d:Ltq9/s;

    iput-object p4, p0, Lsii/o;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lsii/o;->b:Ljava/lang/Runnable;

    .line 786433
    .line 786434
    iget-object v1, p0, Lsii/o;->c:Landroid/app/Activity;

    .line 786435
    .line 786436
    iget-object v2, p0, Lsii/o;->d:Ltq9/s;

    .line 786437
    .line 786438
    iget-object v3, p0, Lsii/o;->e:Ljava/lang/String;

    .line 786439
    .line 786440
    const/4 v4, 0x1

    .line 786441
    sput-boolean v4, Lsii/e0;->d:Z

    .line 786442
    .line 786443
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "kwai://home/friends"

    .line 786447
    .line 786448
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    new-instance v1, Lsii/u;

    .line 786453
    .line 786454
    invoke-direct {v1, v2}, Lsii/u;-><init>(Ltq9/s;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v0, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v0, Lfii/q0;->a:Lfii/q0;

    .line 786461
    .line 786462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    const-class v1, Lfii/q0;

    .line 786466
    .line 786467
    const-string v2, "9"

    .line 786468
    .line 786469
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_0

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_0
    const-string v0, "targetTab"

    .line 786477
    .line 786478
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    const-string v0, "FRIEND_TAB_SPECIAL_REDPOINT"

    .line 786482
    .line 786483
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    const-string v2, "friends_switch"

    .line 786492
    .line 786493
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786504
    .line 786505
    .line 786506
    :goto_0
    return-void
.end method
