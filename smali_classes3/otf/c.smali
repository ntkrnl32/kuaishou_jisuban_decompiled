.class public final Lotf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;I)V
    .locals 0

    iput-object p1, p0, Lotf/c;->b:Landroid/view/View;

    iput-object p2, p0, Lotf/c;->c:Landroid/app/Activity;

    iput p3, p0, Lotf/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 65536
    const-class v0, Lotf/c;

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
    iget-object v0, p0, Lotf/c;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-lez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lotf/c;->b:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-gtz v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 65564
    .line 65565
    iget-object v1, p0, Lotf/c;->c:Landroid/app/Activity;

    .line 65566
    .line 65567
    iget-object v2, p0, Lotf/c;->b:Landroid/view/View;

    .line 65568
    .line 65569
    iget v3, p0, Lotf/c;->d:I

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2, v3}, Lotf/d;->b(Landroid/app/Activity;Landroid/view/View;I)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-void
.end method
