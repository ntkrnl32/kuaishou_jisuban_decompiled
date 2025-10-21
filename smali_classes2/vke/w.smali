.class public final Lvke/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;


# instance fields
.field public final synthetic a:Lvke/l;


# direct methods
.method public constructor <init>(Lvke/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvke/w;->a:Lvke/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onRelease()V
    .locals 4

    .line 786432
    const-class v0, Lvke/w;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "SerialRelatedBottomElementView"

    .line 786451
    .line 786452
    const-string v3, "onRelease"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lvke/w;->a:Lvke/l;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Lvke/l;->x:Lvke/l$a;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lvke/l$a;->c()Lgkb/a0;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 65536
    const-class v0, Lvke/w;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "SerialRelatedBottomElementView"

    .line 65555
    .line 65556
    const-string v3, "onStart"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
