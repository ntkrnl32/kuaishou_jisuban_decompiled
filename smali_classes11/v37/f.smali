.class public interface abstract Lv37/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getMusicList()Ljava/lang/String;
.end method

.method public abstract getMusicListBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMusicName()Ljava/lang/String;
.end method

.method public abstract getMusicNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSkillslots(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;
.end method

.method public abstract getSkillslotsCount()I
.end method

.method public abstract getSkillslotsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
.end method

.method public abstract getTypeValue()I
.end method
