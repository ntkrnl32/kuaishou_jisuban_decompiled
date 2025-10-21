.class public Lcyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwc9/q;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ljava/lang/Runnable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcyh/d;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcyh/d;->a:Ljava/lang/Runnable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcyh/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "showPrivacyKitDialog() onPermissionGranted"

    .line 655372
    .line 655373
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcyh/d;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lcyh/d;->a:Ljava/lang/Runnable;

    .line 655383
    .line 655384
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcyh/d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "showPrivacyKitDialog() onPermissionDenied code:"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, " msg:"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    invoke-static {p2}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    sget-object p2, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->JUMP_SETTINGS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 33685544
    .line 33685545
    iget p2, p2, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 33685546
    .line 33685547
    if-ne p1, p2, :cond_1

    .line 33685548
    .line 33685549
    iget-object p1, p0, Lcyh/d;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33685550
    .line 33685551
    const/4 p2, 0x3

    .line 33685552
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 33685553
    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_1
    iget-object p1, p0, Lcyh/d;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33685557
    .line 33685558
    const/4 p2, 0x2

    .line 33685559
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_0
    iget-object p1, p0, Lcyh/d;->a:Ljava/lang/Runnable;

    .line 33685563
    .line 33685564
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method
