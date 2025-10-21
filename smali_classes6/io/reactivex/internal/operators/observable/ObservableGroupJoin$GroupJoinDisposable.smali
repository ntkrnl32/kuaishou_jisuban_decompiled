.class public final Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableGroupJoin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupJoinDisposable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Left:Ljava/lang/Object;",
        "TRight:",
        "Ljava/lang/Object;",
        "T",
        "LeftEnd:Ljava/lang/Object;",
        "TRightEnd:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lfek/b;",
        "Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;"
    }
.end annotation


# static fields
.field public static final LEFT_CLOSE:Ljava/lang/Integer;

.field public static final LEFT_VALUE:Ljava/lang/Integer;

.field public static final RIGHT_CLOSE:Ljava/lang/Integer;

.field public static final RIGHT_VALUE:Ljava/lang/Integer;

.field public static final serialVersionUID:J = -0x54414b546f40e739L


# instance fields
.field public final active:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final disposables:Lfek/a;

.field public final error:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final leftEnd:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT",
            "Left;",
            "+",
            "Leek/v<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field public leftIndex:I

.field public final lefts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TTRight;>;>;"
        }
    .end annotation
.end field

.field public final queue:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final resultSelector:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "-TT",
            "Left;",
            "-",
            "Lio/reactivex/Observable<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field

.field public final rightEnd:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TTRight;+",
            "Leek/v<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field public rightIndex:I

.field public final rights:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TTRight;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v0

    .line 327685
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->LEFT_VALUE:Ljava/lang/Integer;

    .line 327686
    .line 327687
    const/4 v0, 0x2

    .line 327688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->RIGHT_VALUE:Ljava/lang/Integer;

    .line 327693
    .line 327694
    const/4 v0, 0x3

    .line 327695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->LEFT_CLOSE:Ljava/lang/Integer;

    .line 327700
    .line 327701
    const/4 v0, 0x4

    .line 327702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->RIGHT_CLOSE:Ljava/lang/Integer;

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>(Leek/x;Lhek/o;Lhek/o;Lhek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-TT",
            "Left;",
            "+",
            "Leek/v<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lhek/o<",
            "-TTRight;+",
            "Leek/v<",
            "TTRightEnd;>;>;",
            "Lhek/c<",
            "-TT",
            "Left;",
            "-",
            "Lio/reactivex/Observable<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->actual:Leek/x;

    .line 67764228
    .line 67764229
    new-instance p1, Lfek/a;

    .line 67764230
    .line 67764231
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 67764232
    .line 67764233
    .line 67764234
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 67764235
    .line 67764236
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 67764237
    .line 67764238
    invoke-static {}, Lio/reactivex/Observable;->bufferSize()I

    .line 67764239
    .line 67764240
    .line 67764241
    move-result v0

    .line 67764242
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 67764243
    .line 67764244
    .line 67764245
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->queue:Lio/reactivex/internal/queue/a;

    .line 67764246
    .line 67764247
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67764248
    .line 67764249
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67764250
    .line 67764251
    .line 67764252
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 67764253
    .line 67764254
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67764255
    .line 67764256
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rights:Ljava/util/Map;

    .line 67764260
    .line 67764261
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764262
    .line 67764263
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67764264
    .line 67764265
    .line 67764266
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764267
    .line 67764268
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->leftEnd:Lhek/o;

    .line 67764269
    .line 67764270
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rightEnd:Lhek/o;

    .line 67764271
    .line 67764272
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->resultSelector:Lhek/c;

    .line 67764273
    .line 67764274
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67764275
    .line 67764276
    const/4 p2, 0x2

    .line 67764277
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67764278
    .line 67764279
    .line 67764280
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67764281
    .line 67764282
    return-void
.end method


# virtual methods
.method public cancelAll()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelled:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelled:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelAll()V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->queue:Lio/reactivex/internal/queue/a;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public drain()V
    .locals 9

    .line 2818048
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2818049
    .line 2818050
    .line 2818051
    move-result v0

    .line 2818052
    if-eqz v0, :cond_0

    .line 2818053
    .line 2818054
    return-void

    .line 2818055
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->queue:Lio/reactivex/internal/queue/a;

    .line 2818056
    .line 2818057
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->actual:Leek/x;

    .line 2818058
    .line 2818059
    const/4 v2, 0x1

    .line 2818060
    const/4 v3, 0x1

    .line 2818061
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelled:Z

    .line 2818062
    .line 2818063
    if-eqz v4, :cond_2

    .line 2818064
    .line 2818065
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 2818066
    .line 2818067
    .line 2818068
    return-void

    .line 2818069
    :cond_2
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2818070
    .line 2818071
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818072
    .line 2818073
    .line 2818074
    move-result-object v4

    .line 2818075
    check-cast v4, Ljava/lang/Throwable;

    .line 2818076
    .line 2818077
    if-eqz v4, :cond_3

    .line 2818078
    .line 2818079
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 2818080
    .line 2818081
    .line 2818082
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelAll()V

    .line 2818083
    .line 2818084
    .line 2818085
    invoke-virtual {p0, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->errorAll(Leek/x;)V

    .line 2818086
    .line 2818087
    .line 2818088
    return-void

    .line 2818089
    :cond_3
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2818090
    .line 2818091
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2818092
    .line 2818093
    .line 2818094
    move-result v4

    .line 2818095
    const/4 v5, 0x0

    .line 2818096
    if-nez v4, :cond_4

    .line 2818097
    .line 2818098
    const/4 v4, 0x1

    .line 2818099
    goto :goto_1

    .line 2818100
    :cond_4
    const/4 v4, 0x0

    .line 2818101
    :goto_1
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v6

    .line 2818105
    check-cast v6, Ljava/lang/Integer;

    .line 2818106
    .line 2818107
    if-nez v6, :cond_5

    .line 2818108
    .line 2818109
    const/4 v7, 0x1

    .line 2818110
    goto :goto_2

    .line 2818111
    :cond_5
    const/4 v7, 0x0

    .line 2818112
    :goto_2
    if-eqz v4, :cond_7

    .line 2818113
    .line 2818114
    if-eqz v7, :cond_7

    .line 2818115
    .line 2818116
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 2818117
    .line 2818118
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2818119
    .line 2818120
    .line 2818121
    move-result-object v0

    .line 2818122
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2818123
    .line 2818124
    .line 2818125
    move-result-object v0

    .line 2818126
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2818127
    .line 2818128
    .line 2818129
    move-result v2

    .line 2818130
    if-eqz v2, :cond_6

    .line 2818131
    .line 2818132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818133
    .line 2818134
    .line 2818135
    move-result-object v2

    .line 2818136
    check-cast v2, Lio/reactivex/subjects/UnicastSubject;

    .line 2818137
    .line 2818138
    invoke-virtual {v2}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 2818139
    .line 2818140
    .line 2818141
    goto :goto_3

    .line 2818142
    :cond_6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 2818143
    .line 2818144
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2818145
    .line 2818146
    .line 2818147
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rights:Ljava/util/Map;

    .line 2818148
    .line 2818149
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2818150
    .line 2818151
    .line 2818152
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 2818153
    .line 2818154
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 2818155
    .line 2818156
    .line 2818157
    invoke-interface {v1}, Leek/x;->onComplete()V

    .line 2818158
    .line 2818159
    .line 2818160
    return-void

    .line 2818161
    :cond_7
    if-eqz v7, :cond_8

    .line 2818162
    .line 2818163
    neg-int v3, v3

    .line 2818164
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 2818165
    .line 2818166
    .line 2818167
    move-result v3

    .line 2818168
    if-nez v3, :cond_1

    .line 2818169
    .line 2818170
    return-void

    .line 2818171
    :cond_8
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 2818172
    .line 2818173
    .line 2818174
    move-result-object v4

    .line 2818175
    sget-object v7, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->LEFT_VALUE:Ljava/lang/Integer;

    .line 2818176
    .line 2818177
    if-ne v6, v7, :cond_a

    .line 2818178
    .line 2818179
    new-instance v5, Lio/reactivex/subjects/UnicastSubject;

    .line 2818180
    .line 2818181
    invoke-static {}, Lio/reactivex/Observable;->bufferSize()I

    .line 2818182
    .line 2818183
    .line 2818184
    move-result v6

    .line 2818185
    invoke-direct {v5, v6, v2}, Lio/reactivex/subjects/UnicastSubject;-><init>(IZ)V

    .line 2818186
    .line 2818187
    .line 2818188
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->leftIndex:I

    .line 2818189
    .line 2818190
    add-int/lit8 v7, v6, 0x1

    .line 2818191
    .line 2818192
    iput v7, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->leftIndex:I

    .line 2818193
    .line 2818194
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 2818195
    .line 2818196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818197
    .line 2818198
    .line 2818199
    move-result-object v8

    .line 2818200
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818201
    .line 2818202
    .line 2818203
    :try_start_0
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->leftEnd:Lhek/o;

    .line 2818204
    .line 2818205
    invoke-interface {v7, v4}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818206
    .line 2818207
    .line 2818208
    move-result-object v7

    .line 2818209
    const-string v8, "The leftEnd returned a null ObservableSource"

    .line 2818210
    .line 2818211
    invoke-static {v7, v8}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818212
    .line 2818213
    .line 2818214
    check-cast v7, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2818215
    .line 2818216
    new-instance v8, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;

    .line 2818217
    .line 2818218
    invoke-direct {v8, p0, v2, v6}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;ZI)V

    .line 2818219
    .line 2818220
    .line 2818221
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 2818222
    .line 2818223
    invoke-virtual {v6, v8}, Lfek/a;->c(Lfek/b;)Z

    .line 2818224
    .line 2818225
    .line 2818226
    invoke-interface {v7, v8}, Leek/v;->subscribe(Leek/x;)V

    .line 2818227
    .line 2818228
    .line 2818229
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2818230
    .line 2818231
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818232
    .line 2818233
    .line 2818234
    move-result-object v6

    .line 2818235
    check-cast v6, Ljava/lang/Throwable;

    .line 2818236
    .line 2818237
    if-eqz v6, :cond_9

    .line 2818238
    .line 2818239
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 2818240
    .line 2818241
    .line 2818242
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelAll()V

    .line 2818243
    .line 2818244
    .line 2818245
    invoke-virtual {p0, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->errorAll(Leek/x;)V

    .line 2818246
    .line 2818247
    .line 2818248
    return-void

    .line 2818249
    :cond_9
    :try_start_1
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->resultSelector:Lhek/c;

    .line 2818250
    .line 2818251
    invoke-interface {v6, v4, v5}, Lhek/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818252
    .line 2818253
    .line 2818254
    move-result-object v4

    .line 2818255
    const-string v6, "The resultSelector returned a null value"

    .line 2818256
    .line 2818257
    invoke-static {v4, v6}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2818258
    .line 2818259
    .line 2818260
    invoke-interface {v1, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2818261
    .line 2818262
    .line 2818263
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rights:Ljava/util/Map;

    .line 2818264
    .line 2818265
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2818266
    .line 2818267
    .line 2818268
    move-result-object v4

    .line 2818269
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v4

    .line 2818273
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2818274
    .line 2818275
    .line 2818276
    move-result v6

    .line 2818277
    if-eqz v6, :cond_1

    .line 2818278
    .line 2818279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818280
    .line 2818281
    .line 2818282
    move-result-object v6

    .line 2818283
    invoke-virtual {v5, v6}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 2818284
    .line 2818285
    .line 2818286
    goto :goto_4

    .line 2818287
    :catchall_0
    move-exception v2

    .line 2818288
    invoke-virtual {p0, v2, v1, v0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->fail(Ljava/lang/Throwable;Leek/x;Lio/reactivex/internal/queue/a;)V

    .line 2818289
    .line 2818290
    .line 2818291
    return-void

    .line 2818292
    :catchall_1
    move-exception v2

    .line 2818293
    invoke-virtual {p0, v2, v1, v0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->fail(Ljava/lang/Throwable;Leek/x;Lio/reactivex/internal/queue/a;)V

    .line 2818294
    .line 2818295
    .line 2818296
    return-void

    .line 2818297
    :cond_a
    sget-object v7, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->RIGHT_VALUE:Ljava/lang/Integer;

    .line 2818298
    .line 2818299
    if-ne v6, v7, :cond_c

    .line 2818300
    .line 2818301
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rightIndex:I

    .line 2818302
    .line 2818303
    add-int/lit8 v7, v6, 0x1

    .line 2818304
    .line 2818305
    iput v7, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rightIndex:I

    .line 2818306
    .line 2818307
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rights:Ljava/util/Map;

    .line 2818308
    .line 2818309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818310
    .line 2818311
    .line 2818312
    move-result-object v8

    .line 2818313
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818314
    .line 2818315
    .line 2818316
    :try_start_2
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rightEnd:Lhek/o;

    .line 2818317
    .line 2818318
    invoke-interface {v7, v4}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818319
    .line 2818320
    .line 2818321
    move-result-object v7

    .line 2818322
    const-string v8, "The rightEnd returned a null ObservableSource"

    .line 2818323
    .line 2818324
    invoke-static {v7, v8}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818325
    .line 2818326
    .line 2818327
    check-cast v7, Leek/v;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2818328
    .line 2818329
    new-instance v8, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;

    .line 2818330
    .line 2818331
    invoke-direct {v8, p0, v5, v6}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;ZI)V

    .line 2818332
    .line 2818333
    .line 2818334
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 2818335
    .line 2818336
    invoke-virtual {v5, v8}, Lfek/a;->c(Lfek/b;)Z

    .line 2818337
    .line 2818338
    .line 2818339
    invoke-interface {v7, v8}, Leek/v;->subscribe(Leek/x;)V

    .line 2818340
    .line 2818341
    .line 2818342
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2818343
    .line 2818344
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818345
    .line 2818346
    .line 2818347
    move-result-object v5

    .line 2818348
    check-cast v5, Ljava/lang/Throwable;

    .line 2818349
    .line 2818350
    if-eqz v5, :cond_b

    .line 2818351
    .line 2818352
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 2818353
    .line 2818354
    .line 2818355
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelAll()V

    .line 2818356
    .line 2818357
    .line 2818358
    invoke-virtual {p0, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->errorAll(Leek/x;)V

    .line 2818359
    .line 2818360
    .line 2818361
    return-void

    .line 2818362
    :cond_b
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 2818363
    .line 2818364
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2818365
    .line 2818366
    .line 2818367
    move-result-object v5

    .line 2818368
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2818369
    .line 2818370
    .line 2818371
    move-result-object v5

    .line 2818372
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2818373
    .line 2818374
    .line 2818375
    move-result v6

    .line 2818376
    if-eqz v6, :cond_1

    .line 2818377
    .line 2818378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818379
    .line 2818380
    .line 2818381
    move-result-object v6

    .line 2818382
    check-cast v6, Lio/reactivex/subjects/UnicastSubject;

    .line 2818383
    .line 2818384
    invoke-virtual {v6, v4}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 2818385
    .line 2818386
    .line 2818387
    goto :goto_5

    .line 2818388
    :catchall_2
    move-exception v2

    .line 2818389
    invoke-virtual {p0, v2, v1, v0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->fail(Ljava/lang/Throwable;Leek/x;Lio/reactivex/internal/queue/a;)V

    .line 2818390
    .line 2818391
    .line 2818392
    return-void

    .line 2818393
    :cond_c
    sget-object v5, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->LEFT_CLOSE:Ljava/lang/Integer;

    .line 2818394
    .line 2818395
    if-ne v6, v5, :cond_d

    .line 2818396
    .line 2818397
    check-cast v4, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;

    .line 2818398
    .line 2818399
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 2818400
    .line 2818401
    iget v6, v4, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;->index:I

    .line 2818402
    .line 2818403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818404
    .line 2818405
    .line 2818406
    move-result-object v6

    .line 2818407
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818408
    .line 2818409
    .line 2818410
    move-result-object v5

    .line 2818411
    check-cast v5, Lio/reactivex/subjects/UnicastSubject;

    .line 2818412
    .line 2818413
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 2818414
    .line 2818415
    invoke-virtual {v6, v4}, Lfek/a;->a(Lfek/b;)Z

    .line 2818416
    .line 2818417
    .line 2818418
    if-eqz v5, :cond_1

    .line 2818419
    .line 2818420
    invoke-virtual {v5}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 2818421
    .line 2818422
    .line 2818423
    goto/16 :goto_0

    .line 2818424
    .line 2818425
    :cond_d
    sget-object v5, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->RIGHT_CLOSE:Ljava/lang/Integer;

    .line 2818426
    .line 2818427
    if-ne v6, v5, :cond_1

    .line 2818428
    .line 2818429
    check-cast v4, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;

    .line 2818430
    .line 2818431
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rights:Ljava/util/Map;

    .line 2818432
    .line 2818433
    iget v6, v4, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;->index:I

    .line 2818434
    .line 2818435
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818436
    .line 2818437
    .line 2818438
    move-result-object v6

    .line 2818439
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818440
    .line 2818441
    .line 2818442
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 2818443
    .line 2818444
    invoke-virtual {v5, v4}, Lfek/a;->a(Lfek/b;)Z

    .line 2818445
    .line 2818446
    .line 2818447
    goto/16 :goto_0
.end method

.method public errorAll(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 17235975
    .line 17235976
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Lio/reactivex/subjects/UnicastSubject;

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/UnicastSubject;->onError(Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->lefts:Ljava/util/Map;

    .line 17236001
    .line 17236002
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->rights:Ljava/util/Map;

    .line 17236006
    .line 17236007
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public fail(Ljava/lang/Throwable;Leek/x;Lio/reactivex/internal/queue/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Leek/x<",
            "*>;",
            "Lio/reactivex/internal/queue/a<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51118084
    .line 51118085
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    invoke-virtual {p3}, Lio/reactivex/internal/queue/a;->clear()V

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelAll()V

    .line 51118092
    .line 51118093
    .line 51118094
    invoke-virtual {p0, p2}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->errorAll(Leek/x;)V

    .line 51118095
    .line 51118096
    .line 51118097
    return-void
.end method

.method public innerClose(ZLio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;)V
    .locals 1

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->queue:Lio/reactivex/internal/queue/a;

    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    sget-object p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->LEFT_CLOSE:Ljava/lang/Integer;

    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    sget-object p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->RIGHT_CLOSE:Ljava/lang/Integer;

    .line 33751049
    .line 33751050
    :goto_0
    invoke-virtual {v0, p1, p2}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751054
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->drain()V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :catchall_0
    move-exception p1

    .line 33751059
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751060
    throw p1
.end method

.method public innerCloseError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->drain()V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method

.method public innerComplete(Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->drain()V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public innerError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->active:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->drain()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method

.method public innerValue(ZLjava/lang/Object;)V
    .locals 1

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->queue:Lio/reactivex/internal/queue/a;

    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    sget-object p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->LEFT_VALUE:Ljava/lang/Integer;

    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    sget-object p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->RIGHT_VALUE:Ljava/lang/Integer;

    .line 33751049
    .line 33751050
    :goto_0
    invoke-virtual {v0, p1, p2}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751054
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->drain()V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :catchall_0
    move-exception p1

    .line 33751059
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751060
    throw p1
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method
