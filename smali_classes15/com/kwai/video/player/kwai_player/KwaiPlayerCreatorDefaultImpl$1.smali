.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance p1, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908294
    .line 16908295
    invoke-direct {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 1
    .line 2
    return-object v0
.end method
