.class public final Lqte/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny8/f$a;


# instance fields
.field public final synthetic a:Lqte/j1;


# direct methods
.method public constructor <init>(Lqte/j1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/k1;->a:Lqte/j1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lqte/k1;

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
    iget-object v0, p0, Lqte/k1;->a:Lqte/j1;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lqte/j1;->Je(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lqte/k1;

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
    iget-object v0, p0, Lqte/k1;->a:Lqte/j1;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    :cond_1
    if-nez v2, :cond_2

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_2
    iget-object v0, p0, Lqte/k1;->a:Lqte/j1;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lqte/j1;->Je(Z)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method
