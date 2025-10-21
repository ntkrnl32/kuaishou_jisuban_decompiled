.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lh6d/l;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$i;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lh6d/l;->a()Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;->TOGGLE_STATE_INFO_TO_CARD:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 17170450
    .line 17170451
    if-ne v0, v1, :cond_3

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 17170454
    .line 17170455
    iget-boolean v1, p1, Lh6d/l;->b:Z

    .line 17170456
    .line 17170457
    iget-boolean p1, p1, Lh6d/l;->c:Z

    .line 17170458
    .line 17170459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 17170463
    .line 17170464
    const-string v3, "7"

    .line 17170465
    .line 17170466
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v2

    .line 17170470
    if-eqz v2, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 17170474
    .line 17170475
    if-eqz v2, :cond_2

    .line 17170476
    .line 17170477
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 17170478
    .line 17170479
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 17170483
    .line 17170484
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->b(Z)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 17170488
    .line 17170489
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->a(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 17170493
    .line 17170494
    if-eqz p1, :cond_3

    .line 17170495
    .line 17170496
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->f0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 17170497
    .line 17170498
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_3
    :goto_0
    return-void
.end method
