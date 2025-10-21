.class public final synthetic Lcxd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/q;->a:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput p2, p0, Lcxd/q;->b:I

    iput-object p3, p0, Lcxd/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 33816576
    iget-object p1, p0, Lcxd/q;->a:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33816577
    .line 33816578
    iget v0, p0, Lcxd/q;->b:I

    .line 33816579
    .line 33816580
    iget-object v1, p0, Lcxd/q;->c:Ljava/lang/String;

    .line 33816581
    .line 33816582
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    const/4 v2, 0x2

    .line 33816586
    if-ne p2, v2, :cond_0

    .line 33816587
    .line 33816588
    iget-object p2, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 33816589
    .line 33816590
    check-cast p2, Lkbg/o0;

    .line 33816591
    .line 33816592
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/b;->i(Lkbg/o0;ILjava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33816596
    .line 33816597
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->c()V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_0
    return-void
.end method
