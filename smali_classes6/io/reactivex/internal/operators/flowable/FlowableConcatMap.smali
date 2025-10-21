.class public final Lio/reactivex/internal/operators/flowable/FlowableConcatMap;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;,
        Lio/reactivex/internal/operators/flowable/FlowableConcatMap$b;,
        Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapDelayed;,
        Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;,
        Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;,
        Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lio/reactivex/internal/util/ErrorMode;


# direct methods
.method public static M(Lrok/c;Lhek/o;ILio/reactivex/internal/util/ErrorMode;)Lrok/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrok/c<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/ErrorMode;",
            ")",
            "Lrok/c<",
            "TT;>;"
        }
    .end annotation

    .line 67764224
    sget-object v0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$a;->a:[I

    .line 67764225
    .line 67764226
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    aget p3, v0, p3

    .line 67764231
    .line 67764232
    const/4 v0, 0x1

    .line 67764233
    if-eq p3, v0, :cond_1

    .line 67764234
    .line 67764235
    const/4 v1, 0x2

    .line 67764236
    if-eq p3, v1, :cond_0

    .line 67764237
    .line 67764238
    new-instance p3, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;

    .line 67764239
    .line 67764240
    invoke-direct {p3, p0, p1, p2}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;-><init>(Lrok/c;Lhek/o;I)V

    .line 67764241
    .line 67764242
    .line 67764243
    return-object p3

    .line 67764244
    :cond_0
    new-instance p3, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapDelayed;

    .line 67764245
    .line 67764246
    invoke-direct {p3, p0, p1, p2, v0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapDelayed;-><init>(Lrok/c;Lhek/o;IZ)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-object p3

    .line 67764250
    :cond_1
    new-instance p3, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapDelayed;

    .line 67764251
    .line 67764252
    const/4 v0, 0x0

    .line 67764253
    invoke-direct {p3, p0, p1, p2, v0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapDelayed;-><init>(Lrok/c;Lhek/o;IZ)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-object p3
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap;->d:Lhek/o;

    .line 17235971
    .line 17235972
    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/r;->a(Lrok/b;Lrok/c;Lhek/o;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap;->d:Lhek/o;

    .line 17235982
    .line 17235983
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap;->e:I

    .line 17235984
    .line 17235985
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap;->f:Lio/reactivex/internal/util/ErrorMode;

    .line 17235986
    .line 17235987
    invoke-static {p1, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap;->M(Lrok/c;Lhek/o;ILio/reactivex/internal/util/ErrorMode;)Lrok/c;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {v0, p1}, Leek/h;->subscribe(Lrok/c;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
