.class public final Legf/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbca/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/s;


# direct methods
.method public constructor <init>(Legf/s;)V
    .locals 0

    iput-object p1, p0, Legf/s$c;->a:Legf/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 34865152
    const-class v0, Legf/s$c;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string p2, "baseFeed"

    .line 34865164
    .line 34865165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object p2, p0, Legf/s$c;->a:Legf/s;

    .line 34865169
    .line 34865170
    invoke-virtual {p2}, Legf/s;->Oe()Z

    .line 34865171
    .line 34865172
    .line 34865173
    move-result p2

    .line 34865174
    if-eqz p2, :cond_1

    .line 34865175
    .line 34865176
    iget-object p2, p0, Legf/s$c;->a:Legf/s;

    .line 34865177
    .line 34865178
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865179
    .line 34865180
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34865181
    .line 34865182
    .line 34865183
    iput-object v0, p2, Legf/s;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865184
    .line 34865185
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p2

    .line 34865189
    new-instance v0, Lmve/f;

    .line 34865190
    .line 34865191
    iget-object v1, p0, Legf/s$c;->a:Legf/s;

    .line 34865192
    .line 34865193
    invoke-virtual {v1}, Legf/s;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v1

    .line 34865197
    iget-object v1, v1, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 34865198
    .line 34865199
    invoke-static {v1}, Live/g;->c(Ljava/lang/String;)I

    .line 34865200
    .line 34865201
    .line 34865202
    move-result v1

    .line 34865203
    iget-object v2, p0, Legf/s$c;->a:Legf/s;

    .line 34865204
    .line 34865205
    invoke-virtual {v2}, Legf/s;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v2

    .line 34865209
    iget v2, v2, Lfca/a;->mFeedPosition:I

    .line 34865210
    .line 34865211
    invoke-direct {v0, v1, v2, p1}, Lmve/f;-><init>(IILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34865212
    .line 34865213
    .line 34865214
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34865215
    .line 34865216
    .line 34865217
    iget-object p1, p0, Legf/s$c;->a:Legf/s;

    .line 34865218
    .line 34865219
    const/4 p2, 0x1

    .line 34865220
    iput-boolean p2, p1, Legf/s;->D:Z

    .line 34865221
    .line 34865222
    :cond_1
    return-void
.end method
