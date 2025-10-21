.class public final synthetic Ltye/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/b2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Ltye/b2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_0

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->We()V

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const v1, 0x7f120626

    .line 786458
    .line 786459
    .line 786460
    const v2, 0x7f113d5e

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const/4 v3, 0x1

    .line 786468
    invoke-static {v1, v2, v3, v3}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786472
    .line 786473
    const-string v1, "notOpenPermission"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Xe(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786479
    .line 786480
    return-object v0
.end method
