.class public Lafe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 786432
    const-class v0, Lafe/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    new-instance v0, Lafe/a$a;

    .line 786445
    .line 786446
    invoke-direct {v0}, Lafe/a$a;-><init>()V

    .line 786447
    .line 786448
    .line 786449
    const-class v1, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 786450
    .line 786451
    invoke-static {v1}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v1, v0}, Lk5i/a;->d(Lk5i/d;)Lk5i/a;

    .line 786456
    .line 786457
    .line 786458
    const/16 v2, 0x14

    .line 786459
    .line 786460
    invoke-static {v2, v1}, Lk5i/b;->a(ILk5i/a;)V

    .line 786461
    .line 786462
    .line 786463
    const-class v1, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 786464
    .line 786465
    invoke-static {v1}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v1, v0}, Lk5i/a;->d(Lk5i/d;)Lk5i/a;

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v2, v1}, Lk5i/b;->b(ILk5i/a;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
