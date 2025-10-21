.class public final synthetic Lcxd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/v;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput p2, p0, Lcxd/v;->c:I

    iput-object p3, p0, Lcxd/v;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33816576
    iget-object p2, p0, Lcxd/v;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33816577
    .line 33816578
    iget v0, p0, Lcxd/v;->c:I

    .line 33816579
    .line 33816580
    iget-object v1, p0, Lcxd/v;->d:Ljava/lang/String;

    .line 33816581
    .line 33816582
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33816586
    .line 33816587
    .line 33816588
    iget-object p1, p2, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33816589
    .line 33816590
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->a()V

    .line 33816591
    .line 33816592
    .line 33816593
    iget-object p1, p2, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 33816594
    .line 33816595
    check-cast p1, Lkbg/o0;

    .line 33816596
    .line 33816597
    const p2, 0x7f110013

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    invoke-static {p1, v0, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/b;->f(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method
