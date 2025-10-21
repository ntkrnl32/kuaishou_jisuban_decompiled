.class public final Lsvd/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/o;-><init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvd/o;


# direct methods
.method public constructor <init>(Lsvd/o;)V
    .locals 0

    iput-object p1, p0, Lsvd/o$a;->b:Lsvd/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 17170432
    const-class v0, Lsvd/o$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "it"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lsvd/o$a;->b:Lsvd/o;

    .line 17170457
    .line 17170458
    iget-boolean v0, p1, Lsvd/o;->j:Z

    .line 17170459
    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    if-eqz v0, :cond_3

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 17170464
    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Landroid/widget/ImageView;->isShown()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-ne p1, v1, :cond_1

    .line 17170473
    .line 17170474
    const/4 v0, 0x1

    .line 17170475
    :cond_1
    if-eqz v0, :cond_3

    .line 17170476
    .line 17170477
    iget-object p1, p0, Lsvd/o$a;->b:Lsvd/o;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_2

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->M0()V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    iget-object p1, p0, Lsvd/o$a;->b:Lsvd/o;

    .line 17170487
    .line 17170488
    iget-object p1, p1, Lsvd/o;->d:Landroid/os/Handler;

    .line 17170489
    .line 17170490
    if-eqz p1, :cond_3

    .line 17170491
    .line 17170492
    const-wide/16 v2, 0xfa0

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_3
    return v1
.end method
