.class public interface abstract Le47/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getItem(I)Lcom/kuaishou/protobuf/photo/funnel/PrettifyItem;
.end method

.method public abstract getItemCount()I
.end method

.method public abstract getItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/PrettifyItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRenderTime()Ljava/lang/String;
.end method

.method public abstract getRenderTimeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRestore()Lcom/kuaishou/protobuf/photo/funnel/PrettifyRestore;
.end method

.method public abstract hasRestore()Z
.end method
