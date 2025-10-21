.class public final synthetic Lz9d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/half/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/half/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9d/c;->b:Lcom/yxcorp/gifshow/ad/half/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17170432
    iget-object p1, p0, Lz9d/c;->b:Lcom/yxcorp/gifshow/ad/half/b;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_2

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_2

    .line 17170443
    .line 17170444
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b;

    .line 17170445
    .line 17170446
    const-string v1, "13"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_0

    .line 17170455
    .line 17170456
    check-cast v0, Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/b;->h:Z

    .line 17170464
    .line 17170465
    if-nez v0, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const/4 v1, 0x1

    .line 17170472
    new-array v2, v1, [I

    .line 17170473
    .line 17170474
    const v3, 0x101035b

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v4, 0x0

    .line 17170478
    aput v3, v2, v4

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v2

    .line 17170488
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/ad/half/b;->g:Z

    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 17170491
    .line 17170492
    .line 17170493
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ad/half/b;->h:Z

    .line 17170494
    .line 17170495
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/b;->g:Z

    .line 17170496
    .line 17170497
    :goto_0
    if-eqz v0, :cond_2

    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/half/b;->cancel()V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    return-void
.end method
