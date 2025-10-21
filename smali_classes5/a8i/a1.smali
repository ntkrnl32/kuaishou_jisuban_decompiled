.class public final synthetic La8i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La8i/b1;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(La8i/b1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/a1;->b:La8i/b1;

    iput-object p2, p0, La8i/a1;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, La8i/a1;->b:La8i/b1;

    .line 786433
    .line 786434
    iget-object v1, p0, La8i/a1;->c:Landroid/app/Activity;

    .line 786435
    .line 786436
    iget-object v2, v0, La8i/b1;->b:La8i/d1$a;

    .line 786437
    .line 786438
    iget-object v2, v2, La8i/d1$a;->z:La8i/d1;

    .line 786439
    .line 786440
    iget-object v2, v2, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786441
    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 786445
    .line 786446
    .line 786447
    move-result v2

    .line 786448
    if-eqz v2, :cond_0

    .line 786449
    .line 786450
    const v2, -0x703eb627

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Lab8/q;

    .line 786458
    .line 786459
    invoke-interface {v2, v1, v0}, Lab8/q;->xG(Landroid/app/Activity;Lebj/i4;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, v0, La8i/b1;->b:La8i/d1$a;

    .line 786463
    .line 786464
    iget-object v1, v1, La8i/d1$a;->z:La8i/d1;

    .line 786465
    .line 786466
    iget-object v1, v1, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, v0, La8i/b1;->b:La8i/d1$a;

    .line 786472
    .line 786473
    iget-object v0, v0, La8i/d1$a;->z:La8i/d1;

    .line 786474
    .line 786475
    const/4 v1, 0x0

    .line 786476
    iput-object v1, v0, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786477
    .line 786478
    :cond_0
    return-void
.end method
