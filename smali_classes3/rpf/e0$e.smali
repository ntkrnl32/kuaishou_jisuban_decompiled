.class public final Lrpf/e0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/e0;


# direct methods
.method public constructor <init>(Lrpf/e0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrpf/e0$e;->b:Lrpf/e0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 65536
    const-class v0, Lrpf/e0$e;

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
    iget-object v0, p0, Lrpf/e0$e;->b:Lrpf/e0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-lez v1, :cond_3

    .line 65563
    .line 65564
    if-lez v2, :cond_3

    .line 65565
    .line 65566
    iget-object v3, p0, Lrpf/e0$e;->b:Lrpf/e0;

    .line 65567
    .line 65568
    iget-object v4, v3, Lrpf/e0;->F:Le5i/j;

    .line 65569
    .line 65570
    if-nez v4, :cond_2

    .line 65571
    .line 65572
    const-string v4, "playerViewGetter"

    .line 65573
    .line 65574
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v4, 0x0

    .line 65578
    :cond_2
    invoke-interface {v4}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    check-cast v4, Landroid/view/View;

    .line 65583
    .line 65584
    invoke-virtual {v3, v4, v1, v2}, Lrpf/e0;->We(Landroid/view/View;II)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_3
    return-void
.end method
