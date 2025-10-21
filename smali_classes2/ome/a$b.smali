.class public final Lome/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lome/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lome/a;


# direct methods
.method public constructor <init>(Lome/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lome/a$b;->a:Lome/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lome/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lome/a$b;->a:Lome/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lome/a;->O0()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 4

    .line 786432
    const-class v0, Lome/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lome/a$b;->a:Lome/a;

    .line 786444
    .line 786445
    invoke-static {}, Llc8/q;->d()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    iput-boolean v1, v0, Lome/a;->B:Z

    .line 786450
    .line 786451
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    new-array v1, v1, [Ljava/lang/Object;

    .line 786457
    .line 786458
    const-string v2, "MuteModeElement"

    .line 786459
    .line 786460
    const-string v3, "onBecomesAttached begin getElementPos"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lome/a$b;->a:Lome/a;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lrlb/o;

    .line 786472
    .line 786473
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    const-class v1, Lrlb/o;

    .line 786477
    .line 786478
    const-string v2, "6"

    .line 786479
    .line 786480
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-eqz v1, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    iget-object v0, v0, Lrlb/o;->k:Lfkb/b;

    .line 786488
    .line 786489
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786492
    .line 786493
    .line 786494
    :goto_0
    return-void
.end method
