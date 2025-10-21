.class public final Lv6f/o1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6f/o1;->XQ(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqvh/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lv6f/o1$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 3

    .line 34865152
    const-class v0, Lv6f/o1$c;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    new-instance p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 34865164
    .line 34865165
    invoke-direct {p2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 34865166
    .line 34865167
    .line 34865168
    const/4 v0, 0x1

    .line 34865169
    iput-boolean v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 34865170
    .line 34865171
    const/4 v0, 0x4

    .line 34865172
    iput v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 34865173
    .line 34865174
    const v0, -0x58fbc50f

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v1

    .line 34865181
    check-cast v1, Lli8/r;

    .line 34865182
    .line 34865183
    invoke-interface {v1}, Lli8/r;->gs0()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    if-eqz v1, :cond_1

    .line 34865188
    .line 34865189
    iget-object v1, p0, Lv6f/o1$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865190
    .line 34865191
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34865195
    .line 34865196
    .line 34865197
    move-result v1

    .line 34865198
    if-eqz v1, :cond_1

    .line 34865199
    .line 34865200
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object v0

    .line 34865204
    check-cast v0, Lli8/r;

    .line 34865205
    .line 34865206
    iget-object v1, p0, Lv6f/o1$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865207
    .line 34865208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34865209
    .line 34865210
    .line 34865211
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865212
    .line 34865213
    const-string v2, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 34865214
    .line 34865215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865216
    .line 34865217
    .line 34865218
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34865219
    .line 34865220
    invoke-interface {v0, p2, v1}, Lli8/r;->Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34865221
    .line 34865222
    .line 34865223
    :cond_1
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 34865224
    .line 34865225
    .line 34865226
    return-void
.end method
