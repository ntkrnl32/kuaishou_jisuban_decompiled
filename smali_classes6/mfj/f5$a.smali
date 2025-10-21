.class public Lmfj/f5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfj/f5;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmfj/f5;


# direct methods
.method public constructor <init>(Lmfj/f5;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmfj/f5$a;->c:Lmfj/f5;

    .line 33751041
    .line 33751042
    iput p2, p0, Lmfj/f5$a;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 917504
    const-class v0, Lmfj/f5$a;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lmfj/f5$a;->c:Lmfj/f5;

    .line 917516
    .line 917517
    iget-object v0, v0, Lmfj/f5;->t:Landroid/view/View;

    .line 917518
    .line 917519
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 917524
    .line 917525
    .line 917526
    iget-object v0, p0, Lmfj/f5$a;->c:Lmfj/f5;

    .line 917527
    .line 917528
    iget-object v0, v0, Lmfj/f5;->t:Landroid/view/View;

    .line 917529
    .line 917530
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 917531
    .line 917532
    .line 917533
    move-result v0

    .line 917534
    if-nez v0, :cond_1

    .line 917535
    .line 917536
    iget-object v0, p0, Lmfj/f5$a;->c:Lmfj/f5;

    .line 917537
    .line 917538
    iget-object v0, v0, Lmfj/f5;->t:Landroid/view/View;

    .line 917539
    .line 917540
    iget v1, p0, Lmfj/f5$a;->b:I

    .line 917541
    .line 917542
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 917543
    .line 917544
    .line 917545
    move-result v2

    .line 917546
    iget v3, p0, Lmfj/f5$a;->b:I

    .line 917547
    .line 917548
    iget-object v4, p0, Lmfj/f5$a;->c:Lmfj/f5;

    .line 917549
    .line 917550
    iget-object v4, v4, Lmfj/f5;->t:Landroid/view/View;

    .line 917551
    .line 917552
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 917553
    .line 917554
    .line 917555
    move-result v4

    .line 917556
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 917557
    .line 917558
    .line 917559
    :cond_1
    return-void
.end method
