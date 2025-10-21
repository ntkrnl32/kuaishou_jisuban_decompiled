.class public interface abstract Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/HashMap;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "TDATA;>;"
        }
    .end annotation
.end method

.method public abstract b()Landroid/widget/RemoteViews;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/util/List;Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;TDATA;",
            "Lywf/l;",
            ")",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;",
            "Lywf/l;",
            ")",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation
.end method
