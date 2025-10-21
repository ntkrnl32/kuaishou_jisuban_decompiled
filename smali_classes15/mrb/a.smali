.class public final synthetic Lmrb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/WaynePlayerInitor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrb/a;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmrb/a;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initAppLifecycleListener()V

    return-void
.end method
