.class public final synthetic Lpy8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpy8/y;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/j;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lpy8/j;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    sget-boolean v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    invoke-virtual {v0, p1, p2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->i(ZLandroid/view/View;)V

    return-void
.end method
