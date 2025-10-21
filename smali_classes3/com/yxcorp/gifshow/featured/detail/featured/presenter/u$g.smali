.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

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
    .locals 0

    .line 33882112
    if-eqz p1, :cond_1

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    goto :goto_0

    .line 33882117
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 33882118
    .line 33882119
    const/4 p2, 0x0

    .line 33882120
    iput p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->G:I

    .line 33882121
    .line 33882122
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->E:Z

    .line 33882123
    .line 33882124
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->F:Z

    .line 33882125
    .line 33882126
    :cond_1
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 33751041
    .line 33751042
    const/4 p2, 0x0

    .line 33751043
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->E:Z

    .line 33751044
    .line 33751045
    iput p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->G:I

    .line 33751046
    .line 33751047
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->F:Z

    .line 33751048
    .line 33751049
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

.method public y0(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;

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
    if-eqz p1, :cond_7

    .line 34865164
    .line 34865165
    if-eqz p2, :cond_1

    .line 34865166
    .line 34865167
    goto :goto_1

    .line 34865168
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 34865169
    .line 34865170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-wide v0

    .line 34865174
    iput-wide v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->X:J

    .line 34865175
    .line 34865176
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 34865177
    .line 34865178
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865179
    .line 34865180
    const-string v0, "mSlidePlayViewModel"

    .line 34865181
    .line 34865182
    const/4 v1, 0x0

    .line 34865183
    if-nez p2, :cond_2

    .line 34865184
    .line 34865185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865186
    .line 34865187
    .line 34865188
    move-object p2, v1

    .line 34865189
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object p2

    .line 34865193
    iput-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865194
    .line 34865195
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 34865196
    .line 34865197
    const/4 p2, 0x1

    .line 34865198
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->E:Z

    .line 34865199
    .line 34865200
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865201
    .line 34865202
    if-nez p2, :cond_3

    .line 34865203
    .line 34865204
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865205
    .line 34865206
    .line 34865207
    move-object p2, v1

    .line 34865208
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p2

    .line 34865212
    instance-of v0, p2, Lnei/a;

    .line 34865213
    .line 34865214
    if-eqz v0, :cond_4

    .line 34865215
    .line 34865216
    check-cast p2, Lnei/a;

    .line 34865217
    .line 34865218
    goto :goto_0

    .line 34865219
    :cond_4
    move-object p2, v1

    .line 34865220
    :goto_0
    if-eqz p2, :cond_5

    .line 34865221
    .line 34865222
    invoke-interface {p2}, Lnei/a;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object v1

    .line 34865226
    :cond_5
    if-nez v1, :cond_6

    .line 34865227
    .line 34865228
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34865229
    .line 34865230
    :cond_6
    iput-object v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->I:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34865231
    .line 34865232
    :cond_7
    :goto_1
    return-void
.end method
