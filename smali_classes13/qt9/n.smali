.class public final synthetic Lqt9/n;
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

    iput-object p1, p0, Lqt9/n;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lqt9/n;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->W:Z

    .line 65540
    .line 65541
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65542
    .line 65543
    new-array v1, v1, [Ljava/lang/Object;

    .line 65544
    .line 65545
    const-string v2, "KrnMultiTabFragment"

    .line 65546
    .line 65547
    const-string v3, "resizeScrollableSize isResizing=false"

    .line 65548
    .line 65549
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
