.class public final synthetic Lo99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo99/j;


# direct methods
.method public synthetic constructor <init>(Lo99/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/f;->b:Lo99/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lo99/f;->b:Lo99/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    invoke-virtual {v0, v1, v2}, Lo99/j;->e(ILcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
