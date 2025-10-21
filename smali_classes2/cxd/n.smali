.class public final synthetic Lcxd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/n;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput-object p2, p0, Lcxd/n;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcxd/n;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 33816576
    iget-object p1, p0, Lcxd/n;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33816577
    .line 33816578
    iget-object v2, p0, Lcxd/n;->c:Landroid/view/ViewGroup;

    .line 33816579
    .line 33816580
    iget-object v6, p0, Lcxd/n;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33816581
    .line 33816582
    iget-object v0, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->e:Lf3k/f0;

    .line 33816583
    .line 33816584
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v1

    .line 33816588
    int-to-double v3, v1

    .line 33816589
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 33816590
    .line 33816591
    .line 33816592
    .line 33816593
    .line 33816594
    mul-double v4, v3, v7

    .line 33816595
    .line 33816596
    move-object v1, p2

    .line 33816597
    move-object v3, v6

    .line 33816598
    invoke-virtual/range {v0 .. v5}, Lf3k/f0;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/common/Popup;D)Z

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p2

    .line 33816605
    if-nez p2, :cond_0

    .line 33816606
    .line 33816607
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33816608
    .line 33816609
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->a()V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_0
    const/4 p1, 0x0

    .line 33816613
    return p1
.end method
