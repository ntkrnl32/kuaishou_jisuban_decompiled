.class public interface abstract Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getFileKey()Ljava/lang/String;
.end method

.method public abstract getFileKeyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInfo(I)Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$RecInfo;
.end method

.method public abstract getInfoCount()I
.end method

.method public abstract getInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$RecInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStatus()I
.end method
