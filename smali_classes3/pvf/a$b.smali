.class public final Lpvf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpvf/a;


# direct methods
.method public constructor <init>(Lpvf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpvf/a$b;->b:Lpvf/a;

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
    .locals 4

    .line 34865152
    const-class v0, Lpvf/a$b;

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
    iget-object p2, p0, Lpvf/a$b;->b:Lpvf/a;

    .line 34865164
    .line 34865165
    iget v0, p2, Lpvf/a;->u:I

    .line 34865166
    .line 34865167
    const/4 v1, -0x1

    .line 34865168
    if-le v0, v1, :cond_4

    .line 34865169
    .line 34865170
    iput v1, p2, Lpvf/a;->u:I

    .line 34865171
    .line 34865172
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865173
    .line 34865174
    .line 34865175
    const-class v1, Lpvf/a;

    .line 34865176
    .line 34865177
    const-string v2, "7"

    .line 34865178
    .line 34865179
    invoke-static {v1, v2, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v1

    .line 34865183
    if-eqz v1, :cond_1

    .line 34865184
    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    iget-object p2, p2, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865187
    .line 34865188
    if-nez p2, :cond_2

    .line 34865189
    .line 34865190
    goto :goto_0

    .line 34865191
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v1

    .line 34865195
    if-nez v1, :cond_3

    .line 34865196
    .line 34865197
    goto :goto_0

    .line 34865198
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34865199
    .line 34865200
    .line 34865201
    move-result v2

    .line 34865202
    if-le v0, v2, :cond_4

    .line 34865203
    .line 34865204
    add-int/lit8 v0, v0, 0x1

    .line 34865205
    .line 34865206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v3

    .line 34865210
    if-gt v0, v3, :cond_4

    .line 34865211
    .line 34865212
    add-int/lit8 v2, v2, 0x1

    .line 34865213
    .line 34865214
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object v0

    .line 34865218
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34865219
    .line 34865220
    .line 34865221
    move-result v1

    .line 34865222
    invoke-virtual {p2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object v1

    .line 34865226
    const-string v2, "NasaFeaturedAutoRefreshPresenter"

    .line 34865227
    .line 34865228
    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34865229
    .line 34865230
    .line 34865231
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 34865232
    .line 34865233
    iget-object p1, p0, Lpvf/a$b;->b:Lpvf/a;

    .line 34865234
    .line 34865235
    const/4 p2, 0x0

    .line 34865236
    iput p2, p1, Lpvf/a;->v:I

    .line 34865237
    .line 34865238
    :cond_5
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
