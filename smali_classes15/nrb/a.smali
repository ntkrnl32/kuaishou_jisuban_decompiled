.class public final synthetic Lnrb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrb/a;->b:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lnrb/a;->b:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->a(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V

    return-void
.end method
