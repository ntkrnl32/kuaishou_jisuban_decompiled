.class public Lkxe/r$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxe/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/r;


# direct methods
.method public constructor <init>(Lkxe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 786432
    const-class v0, Lkxe/r$b;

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
    iget-object v0, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 786444
    .line 786445
    const-string v1, "becomesAttachedOnPageSelected() detail"

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lkxe/r;->Je(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 786451
    .line 786452
    iget-object v0, v0, Lkxe/r;->t:Ljv7/d;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const/4 v1, 0x2

    .line 786463
    invoke-static {v0, v1}, Lm5b/q;->c(Landroid/view/View;I)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 786467
    .line 786468
    const/4 v1, 0x1

    .line 786469
    iput-boolean v1, v0, Lkxe/r;->D:Z

    .line 786470
    .line 786471
    invoke-static {}, Lxba/x;->b()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    iget-object v0, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 786478
    .line 786479
    iget-object v0, v0, Lkxe/r;->t:Ljv7/d;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-interface {v0}, Ls99/e;->a()V

    .line 786486
    .line 786487
    .line 786488
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lkxe/r$b;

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
    iget-object v0, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lkxe/r;->D:Z

    .line 786447
    .line 786448
    invoke-static {}, Lxba/x;->b()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lkxe/r$b;->b:Lkxe/r;

    .line 786455
    .line 786456
    iget-object v0, v0, Lkxe/r;->t:Ljv7/d;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-interface {v0, v1}, Ls99/e;->m(Z)V

    .line 786463
    .line 786464
    .line 786465
    :cond_1
    return-void
.end method
