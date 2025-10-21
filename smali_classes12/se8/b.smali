.class public interface abstract Lse8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse8/b$a;
    }
.end annotation


# static fields
.field public static final h:Lse8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lse8/b$a;->a:Lse8/b$a;

    sput-object v0, Lse8/b;->h:Lse8/b$a;

    return-void
.end method


# virtual methods
.method public abstract A7(IJLvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lwk7/b;
            value = "playTimestampMs"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "play"
    .end annotation
.end method

.method public abstract B9(IDLvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .param p2    # D
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setSpeed"
    .end annotation
.end method

.method public abstract D8(I)Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "getAudioState"
    .end annotation
.end method

.method public abstract Fg(IDLvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .param p2    # D
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setVolume"
    .end annotation
.end method

.method public abstract Uc(Lgl7/a;Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;)I
    .param p2    # Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "playerId"
        value = "createAudio"
    .end annotation
.end method

.method public abstract V2(IJLvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "seek"
    .end annotation
.end method

.method public abstract da(IZLvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setRepeat"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract lc(IZLvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setMute"
    .end annotation
.end method

.method public abstract v2(ILvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "destroy"
    .end annotation
.end method

.method public abstract wg(ILvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "playerId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "pause"
    .end annotation
.end method
