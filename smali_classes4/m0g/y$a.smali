.class public final Lm0g/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0g/y;->x(Lcom/yxcorp/gifshow/homepage/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 0

    iput-object p1, p0, Lm0g/y$a;->a:Lcom/yxcorp/gifshow/homepage/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lm0g/y$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    if-eqz p2, :cond_2

    .line 33685522
    .line 33685523
    const p1, 0x7f0922b4

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    if-eqz p1, :cond_2

    .line 33685531
    .line 33685532
    iget-object p2, p0, Lm0g/y$a;->a:Lcom/yxcorp/gifshow/homepage/d;

    .line 33685533
    .line 33685534
    iget-object p2, p2, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 33685535
    .line 33685536
    invoke-static {p1, p2}, Lk2/i0;->w0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_2
    return-void
.end method
