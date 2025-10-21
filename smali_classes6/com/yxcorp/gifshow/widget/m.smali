.class public Lcom/yxcorp/gifshow/widget/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/DialogInterface$OnShowListener;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;ILandroidx/fragment/app/c;Ljava/lang/String;Landroid/content/DialogInterface$OnShowListener;J)V
    .locals 0

    .line 119799808
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/m;->b:Landroid/view/View;

    .line 119799809
    .line 119799810
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/m;->c:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 119799811
    .line 119799812
    iput p3, p0, Lcom/yxcorp/gifshow/widget/m;->d:I

    .line 119799813
    .line 119799814
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/m;->e:Landroidx/fragment/app/c;

    .line 119799815
    .line 119799816
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/m;->f:Ljava/lang/String;

    .line 119799817
    .line 119799818
    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/m;->g:Landroid/content/DialogInterface$OnShowListener;

    .line 119799819
    .line 119799820
    iput-wide p7, p0, Lcom/yxcorp/gifshow/widget/m;->h:J

    .line 119799821
    .line 119799822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/m;->b:Landroid/view/View;

    .line 917516
    .line 917517
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 917522
    .line 917523
    .line 917524
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/m;->c:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 917525
    .line 917526
    iget v1, p0, Lcom/yxcorp/gifshow/widget/m;->d:I

    .line 917527
    .line 917528
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Do(I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 917529
    .line 917530
    .line 917531
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/m;->c:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 917532
    .line 917533
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/m;->e:Landroidx/fragment/app/c;

    .line 917534
    .line 917535
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/m;->f:Ljava/lang/String;

    .line 917536
    .line 917537
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/m;->b:Landroid/view/View;

    .line 917538
    .line 917539
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/m;->g:Landroid/content/DialogInterface$OnShowListener;

    .line 917540
    .line 917541
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Ro(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/view/View;Landroid/content/DialogInterface$OnShowListener;)V

    .line 917542
    .line 917543
    .line 917544
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/m;->c:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 917545
    .line 917546
    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/m;->h:J

    .line 917547
    .line 917548
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/m;->b:Landroid/view/View;

    .line 917549
    .line 917550
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->To(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;JLandroid/view/View;)V

    .line 917551
    .line 917552
    .line 917553
    return-void
.end method
