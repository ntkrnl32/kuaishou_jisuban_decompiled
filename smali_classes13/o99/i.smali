.class public final synthetic Lo99/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo99/j;

.field public final synthetic c:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public final synthetic d:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;


# direct methods
.method public synthetic constructor <init>(Lo99/j;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/i;->b:Lo99/j;

    iput-object p2, p0, Lo99/i;->c:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    iput-object p3, p0, Lo99/i;->d:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lo99/i;->b:Lo99/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lo99/i;->c:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 65539
    .line 65540
    iget-object v2, p0, Lo99/i;->d:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    .line 65541
    .line 65542
    const/4 v3, 0x2

    .line 65543
    invoke-virtual {v0, v3, v1, v2}, Lo99/j;->f(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
