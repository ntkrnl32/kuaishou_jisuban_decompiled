.class public final Lbmf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/b;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbmf/b;


# direct methods
.method public constructor <init>(Lbmf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbmf/b$c;->b:Lbmf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Lbmf/b$c;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    iget-object p1, p0, Lbmf/b$c;->b:Lbmf/b;

    .line 34865167
    .line 34865168
    invoke-virtual {p1}, Lbmf/b;->Oe()Z

    .line 34865169
    .line 34865170
    .line 34865171
    move-result p1

    .line 34865172
    if-eqz p1, :cond_1

    .line 34865173
    .line 34865174
    iget-object p1, p0, Lbmf/b$c;->b:Lbmf/b;

    .line 34865175
    .line 34865176
    invoke-virtual {p1}, Lbmf/b;->Me()Lhs7/e;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34865181
    .line 34865182
    .line 34865183
    :cond_1
    if-nez p2, :cond_2

    .line 34865184
    .line 34865185
    iget-object p1, p0, Lbmf/b$c;->b:Lbmf/b;

    .line 34865186
    .line 34865187
    invoke-virtual {p1}, Lbmf/b;->Me()Lhs7/e;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p1

    .line 34865191
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p1

    .line 34865195
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865196
    .line 34865197
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 34865198
    .line 34865199
    const/4 p2, 0x1

    .line 34865200
    if-eq p1, p2, :cond_3

    .line 34865201
    .line 34865202
    new-instance p1, Lbmf/b$c$a;

    .line 34865203
    .line 34865204
    iget-object p2, p0, Lbmf/b$c;->b:Lbmf/b;

    .line 34865205
    .line 34865206
    invoke-direct {p1, p2}, Lbmf/b$c$a;-><init>(Lbmf/b;)V

    .line 34865207
    .line 34865208
    .line 34865209
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34865210
    .line 34865211
    .line 34865212
    goto :goto_0

    .line 34865213
    :cond_2
    iget-object p1, p0, Lbmf/b$c;->b:Lbmf/b;

    .line 34865214
    .line 34865215
    invoke-virtual {p1}, Lbmf/b;->Me()Lhs7/e;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p2

    .line 34865219
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p2

    .line 34865223
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865224
    .line 34865225
    invoke-virtual {p1, p2}, Lbmf/b;->Qe(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34865226
    .line 34865227
    .line 34865228
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
