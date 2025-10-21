.class public final synthetic Lqsa/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/w;->b:Lqsa/o0;

    iput-object p2, p0, Lqsa/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lqsa/w;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lqsa/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    invoke-virtual {v0, v2}, Lzlf/a;->O4(Z)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v2, 0x0

    .line 16777227
    iput-object v2, v0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 16777228
    .line 16777229
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v1

    .line 16777233
    if-eqz v1, :cond_1

    .line 16777234
    .line 16777235
    if-eqz p1, :cond_0

    .line 16777236
    .line 16777237
    const/4 v1, 0x1

    .line 16777238
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnderQuickShowNetFeed:Z

    .line 16777239
    .line 16777240
    :cond_0
    invoke-virtual {v0}, Lzlf/a;->J4()V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method
