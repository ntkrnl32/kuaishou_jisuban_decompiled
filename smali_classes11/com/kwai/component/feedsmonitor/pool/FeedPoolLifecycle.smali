.class public interface abstract Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract lifecycle()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;",
            ">;"
        }
    .end annotation
.end method
