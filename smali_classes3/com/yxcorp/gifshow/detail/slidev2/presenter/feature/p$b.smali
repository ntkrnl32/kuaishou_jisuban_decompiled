.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->c0:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->B:Leqc/f;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "mLogger"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 65576
    .line 65577
    if-nez v0, :cond_3

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_3
    const-string v1, ""

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->c0:Z

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
