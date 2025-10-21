.class public interface abstract Lcom/kuaishou/protobuf/photo/funnel/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getAudioCount()I
.end method

.method public abstract getEntranceClick()Z
.end method

.method public abstract getIsMute()Z
.end method

.method public abstract getItems(I)Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$InfoItem;
.end method

.method public abstract getItemsCount()I
.end method

.method public abstract getItemsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$InfoItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecCost()J
.end method

.method public abstract getRemuxCost()J
.end method

.method public abstract getResults(I)Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$Result;
.end method

.method public abstract getResultsCount()I
.end method

.method public abstract getResultsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$Result;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$Type;
.end method

.method public abstract getTypeValue()I
.end method
