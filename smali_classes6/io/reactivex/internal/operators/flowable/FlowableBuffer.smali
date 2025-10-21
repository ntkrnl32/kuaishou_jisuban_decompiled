.class public final Lio/reactivex/internal/operators/flowable/FlowableBuffer;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;,
        Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;,
        Lio/reactivex/internal/operators/flowable/FlowableBuffer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TC;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->d:I

    .line 67764228
    .line 67764229
    iput p3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->e:I

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->f:Ljava/util/concurrent/Callable;

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TC;>;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->d:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->e:I

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235975
    .line 17235976
    new-instance v2, Lio/reactivex/internal/operators/flowable/FlowableBuffer$a;

    .line 17235977
    .line 17235978
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->f:Ljava/util/concurrent/Callable;

    .line 17235979
    .line 17235980
    invoke-direct {v2, p1, v0, v3}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$a;-><init>(Lrok/c;ILjava/util/concurrent/Callable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Leek/h;->H(Leek/k;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    if-le v1, v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235990
    .line 17235991
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;

    .line 17235992
    .line 17235993
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->d:I

    .line 17235994
    .line 17235995
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->e:I

    .line 17235996
    .line 17235997
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->f:Ljava/util/concurrent/Callable;

    .line 17235998
    .line 17235999
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;-><init>(Lrok/c;IILjava/util/concurrent/Callable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17236007
    .line 17236008
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;

    .line 17236009
    .line 17236010
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->d:I

    .line 17236011
    .line 17236012
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->e:I

    .line 17236013
    .line 17236014
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer;->f:Ljava/util/concurrent/Callable;

    .line 17236015
    .line 17236016
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;-><init>(Lrok/c;IILjava/util/concurrent/Callable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method
