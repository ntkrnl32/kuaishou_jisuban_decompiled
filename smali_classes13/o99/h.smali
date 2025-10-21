.class public final synthetic Lo99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo99/j;

.field public final synthetic c:Lo99/j$b;

.field public final synthetic d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;


# direct methods
.method public synthetic constructor <init>(Lo99/j;Lo99/j$b;Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/h;->b:Lo99/j;

    iput-object p2, p0, Lo99/h;->c:Lo99/j$b;

    iput-object p3, p0, Lo99/h;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lo99/h;->b:Lo99/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lo99/h;->c:Lo99/j$b;

    .line 65539
    .line 65540
    iget-object v2, p0, Lo99/h;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65541
    .line 65542
    iget v0, v0, Lo99/j;->i:I

    .line 65543
    .line 65544
    invoke-interface {v1, v2, v0}, Lo99/j$b;->s(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;I)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
