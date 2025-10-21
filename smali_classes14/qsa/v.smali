.class public final synthetic Lqsa/v;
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

    iput-object p1, p0, Lqsa/v;->b:Lqsa/o0;

    iput-object p2, p0, Lqsa/v;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lqsa/v;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lqsa/v;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    if-eqz p1, :cond_0

    .line 16777226
    .line 16777227
    const/4 v2, 0x1

    .line 16777228
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Lqsa/o0;->Z4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object p1, Lbmf/d;->e:Lbmf/d$a;

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Lbmf/d$a;->a()Lbmf/d;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    invoke-virtual {p1}, Lbmf/d;->g()V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_0
    return-void
.end method
