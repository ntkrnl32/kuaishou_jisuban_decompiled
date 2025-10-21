.class public final Lio/reactivex/internal/operators/parallel/ParallelRunOn;
.super Lkek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;,
        Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;,
        Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;,
        Lio/reactivex/internal/operators/parallel/ParallelRunOn$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkek/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkek/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Leek/y;

.field public final c:I


# direct methods
.method public constructor <init>(Lkek/a;Leek/y;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkek/a<",
            "+TT;>;",
            "Leek/y;",
            "I)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Lkek/a;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->a:Lkek/a;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->b:Leek/y;

    .line 50724870
    .line 50724871
    iput p3, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->c:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->a:Lkek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkek/a;->b()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public e([Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lkek/a;->f([Lrok/c;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    array-length v0, p1

    .line 17235976
    new-array v1, v0, [Lrok/c;

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->b:Leek/y;

    .line 17235979
    .line 17235980
    instance-of v3, v2, Lio/reactivex/internal/schedulers/h;

    .line 17235981
    .line 17235982
    if-eqz v3, :cond_1

    .line 17235983
    .line 17235984
    check-cast v2, Lio/reactivex/internal/schedulers/h;

    .line 17235985
    .line 17235986
    new-instance v3, Lio/reactivex/internal/operators/parallel/ParallelRunOn$a;

    .line 17235987
    .line 17235988
    invoke-direct {v3, p0, p1, v1}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$a;-><init>(Lio/reactivex/internal/operators/parallel/ParallelRunOn;[Lrok/c;[Lrok/c;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {v2, v0, v3}, Lio/reactivex/internal/schedulers/h;->b(ILio/reactivex/internal/schedulers/h$a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    const/4 v2, 0x0

    .line 17235996
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17235997
    .line 17235998
    iget-object v3, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->b:Leek/y;

    .line 17235999
    .line 17236000
    invoke-virtual {v3}, Leek/y;->d()Leek/y$c;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {p0, v2, p1, v1, v3}, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->g(I[Lrok/c;[Lrok/c;Leek/y$c;)V

    .line 17236005
    .line 17236006
    .line 17236007
    add-int/lit8 v2, v2, 0x1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->a:Lkek/a;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v1}, Lkek/a;->e([Lrok/c;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public g(I[Lrok/c;[Lrok/c;Leek/y$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;[",
            "Lorg/reactivestreams/Subscriber<",
            "TT;>;",
            "Leek/y$c;",
            ")V"
        }
    .end annotation

    .line 67764224
    aget-object p2, p2, p1

    .line 67764225
    .line 67764226
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 67764227
    .line 67764228
    iget v1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->c:I

    .line 67764229
    .line 67764230
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 67764231
    .line 67764232
    .line 67764233
    instance-of v1, p2, Lio/reactivex/internal/fuseable/a;

    .line 67764234
    .line 67764235
    if-eqz v1, :cond_0

    .line 67764236
    .line 67764237
    new-instance v1, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;

    .line 67764238
    .line 67764239
    check-cast p2, Lio/reactivex/internal/fuseable/a;

    .line 67764240
    .line 67764241
    iget v2, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->c:I

    .line 67764242
    .line 67764243
    invoke-direct {v1, p2, v2, v0, p4}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;-><init>(Lio/reactivex/internal/fuseable/a;ILio/reactivex/internal/queue/SpscArrayQueue;Leek/y$c;)V

    .line 67764244
    .line 67764245
    .line 67764246
    aput-object v1, p3, p1

    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;

    .line 67764250
    .line 67764251
    iget v2, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;->c:I

    .line 67764252
    .line 67764253
    invoke-direct {v1, p2, v2, v0, p4}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;-><init>(Lrok/c;ILio/reactivex/internal/queue/SpscArrayQueue;Leek/y$c;)V

    .line 67764254
    .line 67764255
    .line 67764256
    aput-object v1, p3, p1

    .line 67764257
    .line 67764258
    :goto_0
    return-void
.end method
