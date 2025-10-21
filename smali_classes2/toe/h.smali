.class public Ltoe/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lfoh/a;

.field public u:Lax7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/h;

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
    const-string v0, "DETAIL_ACTION_BAR_PARAM"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lfoh/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltoe/h;->t:Lfoh/a;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Ltoe/h;->u:Lax7/a;

    .line 786470
    .line 786471
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Ltoe/h;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const v4, 0x7f0714f2

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Ltoe/h;->u:Lax7/a;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    iget-object v0, p0, Ltoe/h;->t:Lfoh/a;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lfoh/a;->g()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    iget-object v0, p0, Ltoe/h;->t:Lfoh/a;

    .line 786465
    .line 786466
    iget-boolean v5, v0, Lfoh/a;->n:Z

    .line 786467
    .line 786468
    const/high16 v0, 0x41200000    # 10.0f

    .line 786469
    .line 786470
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v6

    .line 786478
    const/16 v0, 0xa

    .line 786479
    .line 786480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v7

    .line 786484
    iget-object v0, p0, Ltoe/h;->t:Lfoh/a;

    .line 786485
    .line 786486
    iget-boolean v8, v0, Lfoh/a;->p:Z

    .line 786487
    .line 786488
    invoke-interface/range {v1 .. v8}, Lax7/a;->l(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    return-void
.end method
