.class public final synthetic Lqsa/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;Lio/reactivex/subjects/PublishSubject;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/u;->b:Lqsa/o0;

    iput-object p2, p0, Lqsa/u;->c:Lio/reactivex/subjects/PublishSubject;

    iput-object p3, p0, Lqsa/u;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lqsa/u;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lqsa/u;->c:Lio/reactivex/subjects/PublishSubject;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lqsa/u;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777221
    .line 16777222
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777223
    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-virtual {v0, v3}, Lzlf/a;->O4(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    const/4 v3, 0x0

    .line 16777229
    iput-object v3, v0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 16777230
    .line 16777231
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777232
    .line 16777233
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    if-eqz p1, :cond_0

    .line 16777243
    .line 16777244
    const/4 v1, 0x1

    .line 16777245
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnderQuickShowNetFeed:Z

    .line 16777246
    .line 16777247
    :cond_0
    invoke-virtual {v0}, Lzlf/a;->J4()V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method
