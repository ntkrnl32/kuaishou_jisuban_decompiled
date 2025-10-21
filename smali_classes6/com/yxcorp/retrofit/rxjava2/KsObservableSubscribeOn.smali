.class public final Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;
.super Lh4k/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;,
        Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh4k/f<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/y;

.field public final d:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Leek/v;Leek/y;Lokhttp3/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Leek/y;",
            "Lokhttp3/Request;",
            ")V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lh4k/f;-><init>(Leek/v;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->c:Leek/y;

    .line 50462724
    .line 50462725
    iput-object p3, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->d:Lokhttp3/Request;

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->c:Leek/y;

    .line 17235977
    .line 17235978
    instance-of v1, p1, Le4k/f;

    .line 17235979
    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Le4k/f;

    .line 17235983
    .line 17235984
    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;-><init>(Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v2, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->d:Lokhttp3/Request;

    .line 17235990
    .line 17235991
    invoke-interface {p1, v1, v2}, Le4k/f;->c(Ljava/lang/Runnable;Lokhttp3/Request;)Lfek/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lfek/b;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;

    .line 17236000
    .line 17236001
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;-><init>(Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lfek/b;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method
