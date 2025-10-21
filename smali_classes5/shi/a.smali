.class public interface abstract Lshi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "category"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "llsid"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "style"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extraInfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/notify/load/v5"
    .end annotation
.end method

.method public abstract a4()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/notify/load/consumptionEntrance/report"
    .end annotation
.end method

.method public abstract b()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/im/wd/group/create/tips"
    .end annotation
.end method

.method public abstract c()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/im/wd/user/getTopPlusEntryItems"
    .end annotation
.end method

.method public abstract d()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/notify/load/getConsumptionEntrance"
    .end annotation
.end method

.method public abstract e(IIILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "dataType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "oldStatus"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "actionType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "actionId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Luhi/s;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/notify/longPress"
    .end annotation
.end method

.method public abstract f(JII)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "notifyType"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "oldStatus"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Luhi/r;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/notify/negativeFeedback"
    .end annotation
.end method
