.class public final synthetic Lqt9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/e;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lqt9/e;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->G:I

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x0

    .line 65544
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->onPageScrolled(IFI)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
