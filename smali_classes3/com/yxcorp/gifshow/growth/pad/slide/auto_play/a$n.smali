.class public final Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->gf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;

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
    sget-object v0, Lfuf/i;->a:Lfuf/i;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const/4 v2, 0x2

    .line 65556
    const/4 v3, 0x0

    .line 65557
    invoke-static {v0, v1, v3, v2, v3}, Lfuf/i;->g(Lfuf/i;Landroid/view/View;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;->c:Z

    .line 65561
    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    int-to-float v0, v0

    .line 65575
    const-class v1, Lfuf/i;

    .line 65576
    .line 65577
    const-string v2, "15"

    .line 65578
    .line 65579
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    sget v1, Lfuf/i;->f:F

    .line 65587
    .line 65588
    invoke-static {v1, v0}, Lagk/u;->t(FF)F

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    sput v0, Lfuf/i;->f:F

    .line 65593
    .line 65594
    :cond_2
    :goto_0
    return-void
.end method
