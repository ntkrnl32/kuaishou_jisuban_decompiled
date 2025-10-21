.class public final Lkvf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkvf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkvf/d;


# direct methods
.method public constructor <init>(Lkvf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkvf/d$b;->b:Lkvf/d;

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
    .locals 5

    .line 34865152
    const-class v0, Lkvf/d$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p2, p0, Lkvf/d$b;->b:Lkvf/d;

    .line 34865164
    .line 34865165
    iget v0, p2, Lkvf/d;->u:I

    .line 34865166
    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    const/4 v2, -0x1

    .line 34865169
    if-le v0, v2, :cond_4

    .line 34865170
    .line 34865171
    iput v2, p2, Lkvf/d;->u:I

    .line 34865172
    .line 34865173
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    const-class v2, Lkvf/d;

    .line 34865177
    .line 34865178
    const-string v3, "8"

    .line 34865179
    .line 34865180
    invoke-static {v2, v3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result v2

    .line 34865184
    if-eqz v2, :cond_1

    .line 34865185
    .line 34865186
    goto :goto_2

    .line 34865187
    :cond_1
    iget-object v2, p2, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865188
    .line 34865189
    if-eqz v2, :cond_2

    .line 34865190
    .line 34865191
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v2

    .line 34865195
    goto :goto_0

    .line 34865196
    :cond_2
    const/4 v2, 0x0

    .line 34865197
    :goto_0
    iget-object v3, p2, Lkvf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865198
    .line 34865199
    if-eqz v3, :cond_3

    .line 34865200
    .line 34865201
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object v3

    .line 34865205
    goto :goto_1

    .line 34865206
    :cond_3
    const/4 v3, 0x0

    .line 34865207
    :goto_1
    if-eqz v3, :cond_4

    .line 34865208
    .line 34865209
    if-le v0, v2, :cond_4

    .line 34865210
    .line 34865211
    add-int/lit8 v0, v0, 0x1

    .line 34865212
    .line 34865213
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34865214
    .line 34865215
    .line 34865216
    move-result v4

    .line 34865217
    if-gt v0, v4, :cond_4

    .line 34865218
    .line 34865219
    add-int/lit8 v2, v2, 0x1

    .line 34865220
    .line 34865221
    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34865222
    .line 34865223
    .line 34865224
    move-result-object v0

    .line 34865225
    new-instance v2, Lkvf/e;

    .line 34865226
    .line 34865227
    invoke-direct {v2, p2, v0}, Lkvf/e;-><init>(Lkvf/d;Ljava/util/List;)V

    .line 34865228
    .line 34865229
    .line 34865230
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34865231
    .line 34865232
    .line 34865233
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 34865234
    .line 34865235
    iget-object p1, p0, Lkvf/d$b;->b:Lkvf/d;

    .line 34865236
    .line 34865237
    iput v1, p1, Lkvf/d;->v:I

    .line 34865238
    .line 34865239
    :cond_5
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public Hd()Z
    .locals 1

    const/4 v0, 0x0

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
