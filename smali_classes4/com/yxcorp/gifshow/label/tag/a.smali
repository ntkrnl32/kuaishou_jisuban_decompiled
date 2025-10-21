.class public abstract Lcom/yxcorp/gifshow/label/tag/a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public b:Lebj/a1;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/label/tag/a;-><init>(Z)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/label/tag/a;-><init>(ZJ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/label/tag/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lebj/a1;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Lebj/a1;-><init>(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/label/tag/a;->b:Lebj/a1;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 33685504
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/label/tag/a;

    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    const-class v2, Lcom/yxcorp/gifshow/label/tag/a;

    .line 33685524
    .line 33685525
    const-string v3, "2"

    .line 33685526
    .line 33685527
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_0

    .line 33685532
    .line 33685533
    return-void

    .line 33685534
    :cond_0
    new-instance v0, Lebj/a1;

    .line 33685535
    .line 33685536
    invoke-direct {v0, p1, p2, p3}, Lebj/a1;-><init>(ZJ)V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v0, p0, Lcom/yxcorp/gifshow/label/tag/a;->b:Lebj/a1;

    .line 33685540
    .line 33685541
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/label/tag/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/a;->b:Lebj/a1;

    .line 17170444
    .line 17170445
    new-instance v1, Le6g/f;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0}, Le6g/f;-><init>(Lcom/yxcorp/gifshow/label/tag/a;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1, v1}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
