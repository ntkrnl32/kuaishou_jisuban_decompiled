.class public Lcom/kuaishou/live/preview/item/presenter/u$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118096
    .line 51118097
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118101
    .line 51118102
    const-string v1, "10"

    .line 51118103
    .line 51118104
    invoke-static {p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118109
    .line 51118110
    const/4 v2, 0x1

    .line 51118111
    const/4 v3, 0x0

    .line 51118112
    if-eq v0, v1, :cond_1

    .line 51118113
    .line 51118114
    check-cast v0, Ljava/lang/Number;

    .line 51118115
    .line 51118116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p3

    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    iget-object v0, p3, Lcom/kuaishou/live/preview/item/presenter/u;->z:Landroid/view/ViewGroup;

    .line 51118122
    .line 51118123
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v0

    .line 51118127
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51118128
    .line 51118129
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51118130
    .line 51118131
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/presenter/u;->w:Lpb5/q;

    .line 51118132
    .line 51118133
    invoke-interface {v1}, Lpb5/q;->t()Landroid/util/Pair;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    sget-object v4, Lcom/kuaishou/live/preview/item/presenter/s;->a:Lcom/kuaishou/live/preview/item/presenter/s;

    .line 51118138
    .line 51118139
    invoke-static {v1, v4}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v4

    .line 51118147
    invoke-virtual {v1, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    check-cast v1, Ljava/lang/Integer;

    .line 51118152
    .line 51118153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v1

    .line 51118157
    add-int/2addr v0, v1

    .line 51118158
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v1

    .line 51118162
    const v4, 0x7f090ca2

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v1

    .line 51118169
    check-cast v1, Landroid/view/ViewGroup;

    .line 51118170
    .line 51118171
    if-eqz v1, :cond_2

    .line 51118172
    .line 51118173
    invoke-static {v1}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v1

    .line 51118177
    aget v1, v1, v2

    .line 51118178
    .line 51118179
    sub-int/2addr v1, v0

    .line 51118180
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p3

    .line 51118184
    invoke-static {p3}, Ly52/f;->c(Landroid/app/Activity;)I

    .line 51118185
    .line 51118186
    .line 51118187
    move-result p3

    .line 51118188
    sub-int/2addr v1, p3

    .line 51118189
    sget p3, Lcom/kuaishou/live/preview/item/presenter/u;->T:I

    .line 51118190
    .line 51118191
    sub-int/2addr v1, p3

    .line 51118192
    move p3, v1

    .line 51118193
    goto :goto_0

    .line 51118194
    :cond_2
    sget p3, Lcom/kuaishou/live/preview/item/presenter/u;->R:I

    .line 51118195
    .line 51118196
    :goto_0
    sget v0, Lcom/kuaishou/live/preview/item/presenter/u;->R:I

    .line 51118197
    .line 51118198
    if-lt p3, v0, :cond_3

    .line 51118199
    .line 51118200
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118201
    .line 51118202
    iput-boolean v2, v0, Lcom/kuaishou/live/preview/item/presenter/u;->D:Z

    .line 51118203
    .line 51118204
    sget v1, Lcom/kuaishou/live/preview/item/presenter/u;->S:I

    .line 51118205
    .line 51118206
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p3

    .line 51118210
    iput p3, v0, Lcom/kuaishou/live/preview/item/presenter/u;->E:I

    .line 51118211
    .line 51118212
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118213
    .line 51118214
    new-instance v0, Landroid/util/Pair;

    .line 51118215
    .line 51118216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p1

    .line 51118220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object p2

    .line 51118224
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118225
    .line 51118226
    .line 51118227
    iput-object v0, p3, Lcom/kuaishou/live/preview/item/presenter/u;->B:Landroid/util/Pair;

    .line 51118228
    .line 51118229
    goto :goto_1

    .line 51118230
    :cond_3
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p1

    .line 51118234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118235
    .line 51118236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118237
    .line 51118238
    .line 51118239
    const-string v0, "cameraAreaHeight="

    .line 51118240
    .line 51118241
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118242
    .line 51118243
    .line 51118244
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118245
    .line 51118246
    .line 51118247
    const-string p3, " < MIN_HEIGHT"

    .line 51118248
    .line 51118249
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118250
    .line 51118251
    .line 51118252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118253
    .line 51118254
    .line 51118255
    move-result-object p2

    .line 51118256
    new-array p3, v3, [Ljava/lang/Object;

    .line 51118257
    .line 51118258
    const-string v0, "LiveSimplePlayGzoneCameraPresenter"

    .line 51118259
    .line 51118260
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118261
    .line 51118262
    .line 51118263
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118264
    .line 51118265
    iput-boolean v3, p1, Lcom/kuaishou/live/preview/item/presenter/u;->D:Z

    .line 51118266
    .line 51118267
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118268
    .line 51118269
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/presenter/u;->L:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 51118270
    .line 51118271
    if-eqz p2, :cond_4

    .line 51118272
    .line 51118273
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 51118274
    .line 51118275
    if-eqz p1, :cond_4

    .line 51118276
    .line 51118277
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 51118278
    .line 51118279
    .line 51118280
    move-result p1

    .line 51118281
    if-nez p1, :cond_4

    .line 51118282
    .line 51118283
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$e;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51118284
    .line 51118285
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/presenter/u;->L:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 51118286
    .line 51118287
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/preview/item/presenter/u;->Se(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;)V

    .line 51118288
    .line 51118289
    .line 51118290
    :cond_4
    return-void
.end method
