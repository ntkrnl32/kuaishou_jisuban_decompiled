.class public final synthetic Lz08/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/t0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lz08/t0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->kp()Lz08/m0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v2, -0x1

    .line 65545
    const/4 v3, 0x0

    .line 65546
    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/component/tabs/panel/c;->a(ILz08/m0;Ljava/lang/Runnable;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
