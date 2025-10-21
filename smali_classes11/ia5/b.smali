.class public interface abstract Lia5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(IILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "textCommentSubBiz"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "commentType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "content"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lopk/c;
            value = "hasEmoji"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lopk/c;
            value = "copied"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lopk/c;
            value = "isHotComment"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "liveModel"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            encoded = true
            value = "path"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZI",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/preview/item/comment/send/api/LiveCommentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "{path}"
    .end annotation
.end method
