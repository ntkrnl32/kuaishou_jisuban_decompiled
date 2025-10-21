.class public final synthetic Lcxd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/m;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/m;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->c:Ljava/lang/ref/WeakReference;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
