.class public Lxve/r$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxve/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/r;


# direct methods
.method public constructor <init>(Lxve/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/r$a;->b:Lxve/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    .line 786432
    const-class v0, Lxve/r$a;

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
    iget-object v0, p0, Lxve/r$a;->b:Lxve/r;

    .line 786444
    .line 786445
    iget-object v0, v0, Lxve/r;->z:Ljava/lang/Runnable;

    .line 786446
    .line 786447
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lxve/r$a;->b:Lxve/r;

    .line 786451
    .line 786452
    iget-object v0, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const/4 v1, 0x2

    .line 786459
    if-ne v0, v1, :cond_1

    .line 786460
    .line 786461
    new-instance v0, Lxve/q;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lxve/q;-><init>(Lxve/r$a;)V

    .line 786464
    .line 786465
    .line 786466
    const-wide/16 v1, 0x0

    .line 786467
    .line 786468
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 786432
    const-class v0, Lxve/r$a;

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
    iget-object v0, p0, Lxve/r$a;->b:Lxve/r;

    .line 786444
    .line 786445
    iget-object v1, v0, Lxve/r;->x:Lgs8/b;

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    iget-object v2, v0, Lxve/r;->y:Lgs8/d;

    .line 786450
    .line 786451
    if-nez v2, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v0, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-interface {v1}, Lgs8/b;->getCurrentIndex()I

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    invoke-interface {v1, v2}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    iget-object v0, p0, Lxve/r$a;->b:Lxve/r;

    .line 786471
    .line 786472
    iget-object v0, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    const/4 v1, 0x2

    .line 786479
    if-ne v0, v1, :cond_2

    .line 786480
    .line 786481
    iget-object v0, p0, Lxve/r$a;->b:Lxve/r;

    .line 786482
    .line 786483
    iget-object v1, v0, Lxve/r;->y:Lgs8/d;

    .line 786484
    .line 786485
    iget-object v0, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    invoke-interface {v1, v0}, Lgs8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    :goto_0
    return-void
.end method
