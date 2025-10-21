.class public interface abstract Ljc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getBackground()Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;
.end method

.method public abstract getBackgroundFromLiveMaterial()Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;
.end method

.method public abstract getCache()Ljc2/b;
.end method

.method public abstract getLogParams()Ljava/lang/String;
.end method

.method public abstract getLongPressAction()Lyb2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb2/b<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getSegments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTapAction()Lyb2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb2/b<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract setCache(Ljc2/b;)V
.end method
