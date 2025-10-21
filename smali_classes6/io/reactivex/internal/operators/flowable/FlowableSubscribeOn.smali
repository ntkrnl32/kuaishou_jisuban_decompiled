.class public final Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Leek/y;

.field public final e:Z


# direct methods
.method public constructor <init>(Leek/h;Leek/y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Leek/y;",
            "Z)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;->d:Leek/y;

    .line 50462724
    .line 50462725
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;->e:Z

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;->d:Leek/y;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;

    .line 17235975
    .line 17235976
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235977
    .line 17235978
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;->e:Z

    .line 17235979
    .line 17235980
    invoke-direct {v1, p1, v0, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;-><init>(Lrok/c;Leek/y$c;Lrok/b;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p1, v1}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Leek/y$c;->b(Ljava/lang/Runnable;)Lfek/b;

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
