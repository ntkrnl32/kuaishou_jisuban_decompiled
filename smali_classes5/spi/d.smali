.class public final synthetic Lspi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lspi/f;


# direct methods
.method public synthetic constructor <init>(Lspi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspi/d;->b:Lspi/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lspi/d;->b:Lspi/f;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lspi/f;

    .line 786438
    .line 786439
    const-string v2, "2"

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
    iget-boolean v1, v0, Lspi/f;->Q:Z

    .line 786449
    .line 786450
    if-nez v1, :cond_2

    .line 786451
    .line 786452
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786473
    .line 786474
    if-eqz v1, :cond_2

    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786481
    .line 786482
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    :goto_0
    return-void
.end method
