.class public interface abstract Lwxf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;JZLjava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            value = "prefix"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/c;
            value = "visitorId"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lopk/c;
            value = "appIsRunning"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clickAuthorId"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lopk/c;
            value = "autoRefresh"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "highPriorityAnchorId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/{prefix}/live/liveMentionModule/query"
    .end annotation
.end method

.method public abstract b(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "action"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lxxf/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/live/liveMentionModule/updateTaskStatus"
    .end annotation
.end method
