.class public final synthetic Lxve/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxve/r;


# direct methods
.method public synthetic constructor <init>(Lxve/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/p;->b:Lxve/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lxve/p;->b:Lxve/r;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lxve/r;

    .line 786438
    .line 786439
    const-string v2, "5"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    iget-object v1, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786449
    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    iget-object v2, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget-object v0, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v1, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    iget-object v3, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    iget-object v0, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786478
    .line 786479
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    :goto_0
    return-void
.end method
