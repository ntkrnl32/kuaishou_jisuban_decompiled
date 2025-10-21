.class public final Lx1f/b;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lx1f/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-string p3, "dataList"

    .line 51380225
    .line 51380226
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string p3, "pageList"

    .line 51380230
    .line 51380231
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const/4 p3, 0x0

    .line 51380235
    invoke-direct {p0, p1, p2, p3}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 51380236
    .line 51380237
    .line 51380238
    instance-of p1, p2, Lx1f/d;

    .line 51380239
    .line 51380240
    if-eqz p1, :cond_0

    .line 51380241
    .line 51380242
    check-cast p2, Lx1f/d;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lx1f/b;->k:Lx1f/d;

    .line 51380245
    .line 51380246
    :cond_0
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 0
    const-class v0, Lx1f/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lx1f/b;->k:Lx1f/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqvh/d;->V2()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public N()Z
    .locals 2

    .line 65536
    const-class v0, Lx1f/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lx1f/b;->k:Lx1f/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lqvh/d;->s0()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public h1(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Lx1f/b;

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
    invoke-super {p0, p1, p2}, Lp7a/f;->h1(ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    if-eqz p1, :cond_1

    .line 34865167
    .line 34865168
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34865169
    .line 34865170
    if-eqz p1, :cond_6

    .line 34865171
    .line 34865172
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p1

    .line 34865176
    if-eqz p1, :cond_6

    .line 34865177
    .line 34865178
    invoke-virtual {p0, p1}, Lp7a/f;->w1(Ljava/util/List;)V

    .line 34865179
    .line 34865180
    .line 34865181
    goto :goto_1

    .line 34865182
    :cond_1
    iget-object p1, p0, Lx1f/b;->k:Lx1f/d;

    .line 34865183
    .line 34865184
    if-eqz p1, :cond_2

    .line 34865185
    .line 34865186
    iget-object p1, p1, Lx1f/d;->m:Ljava/util/ArrayList;

    .line 34865187
    .line 34865188
    if-nez p1, :cond_3

    .line 34865189
    .line 34865190
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    :cond_3
    iget-object p2, p0, Lx1f/b;->k:Lx1f/d;

    .line 34865195
    .line 34865196
    const/4 v0, 0x1

    .line 34865197
    const/4 v1, 0x0

    .line 34865198
    if-eqz p2, :cond_4

    .line 34865199
    .line 34865200
    invoke-virtual {p2}, Lqvh/d;->R2()I

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p2

    .line 34865204
    if-ne p2, v0, :cond_4

    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_4
    const/4 v0, 0x0

    .line 34865208
    :goto_0
    const-string p2, "server:loadPre"

    .line 34865209
    .line 34865210
    if-eqz v0, :cond_5

    .line 34865211
    .line 34865212
    invoke-virtual {p0, v1, p1, p2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34865213
    .line 34865214
    .line 34865215
    goto :goto_1

    .line 34865216
    :cond_5
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    :cond_6
    :goto_1
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lx1f/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lx1f/b;->k:Lx1f/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lqvh/d;->o2()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lx1f/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lx1f/b;->k:Lx1f/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqvh/d;->y0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
