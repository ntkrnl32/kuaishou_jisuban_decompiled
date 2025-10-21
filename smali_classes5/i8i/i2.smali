.class public final Li8i/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li8i/h2;


# direct methods
.method public constructor <init>(Li8i/h2;)V
    .locals 0

    iput-object p1, p0, Li8i/i2;->b:Li8i/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Li8i/i2;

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
    iget-object v0, p0, Li8i/i2;->b:Li8i/h2;

    .line 786444
    .line 786445
    iget-object v1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v1, 0x0

    .line 786455
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Li8i/h2;

    .line 786459
    .line 786460
    const-string v3, "12"

    .line 786461
    .line 786462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_2

    .line 786467
    .line 786468
    goto :goto_3

    .line 786469
    :cond_2
    invoke-virtual {v0}, Li8i/h2;->Ke()V

    .line 786470
    .line 786471
    .line 786472
    iget-object v2, v0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 786473
    .line 786474
    if-nez v2, :cond_3

    .line 786475
    .line 786476
    goto :goto_2

    .line 786477
    :cond_3
    if-eqz v1, :cond_4

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_4
    const-string v1, ""

    .line 786481
    .line 786482
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_2
    invoke-virtual {v0}, Li8i/h2;->Je()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0}, Li8i/h2;->Ne()V

    .line 786489
    .line 786490
    .line 786491
    :goto_3
    return-void
.end method
