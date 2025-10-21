.class public interface abstract Lcom/kwai/stentor/SoundHound/SoundHound$PB;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;,
        Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundState;
    }
.end annotation


# virtual methods
.method public abstract StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
.end method

.method public abstract a(Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundState;Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;JLjava/lang/String;)V
.end method

.method public abstract sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract sendMessage(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
