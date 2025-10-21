.class public abstract Landroid/support/v4/media/session/MediaControllerCompat$Callback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;,
        Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;,
        Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/media/session/MediaController$Callback;

.field public c:Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;

.field public d:Landroid/support/v4/media/session/IMediaControllerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;-><init>(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->b:Landroid/media/session/MediaController$Callback;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    .line 50528256
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->c:Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 50528268
    .line 50528269
    .line 50528270
    :cond_0
    return-void
.end method

.method public binderDied()V
    .locals 2

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {p0, v0, v1, v1}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
