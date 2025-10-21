.class public final synthetic Lqt9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/c;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    iput-boolean p2, p0, Lqt9/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lqt9/c;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lqt9/c;->c:Z

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
