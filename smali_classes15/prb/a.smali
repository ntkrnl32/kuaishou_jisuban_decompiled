.class public final synthetic Lprb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiInjectHttpCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb/a;->a:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    return-void
.end method


# virtual methods
.method public final onError(I)Z
    .locals 1

    iget-object v0, p0, Lprb/a;->a:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->g(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;I)Z

    move-result p1

    return p1
.end method
