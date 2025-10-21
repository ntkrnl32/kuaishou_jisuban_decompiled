.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v0

    .line 52101139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101140
    .line 52101141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v2, "onVideoSizeChangedWithType: width = "

    .line 52101145
    .line 52101146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101147
    .line 52101148
    .line 52101149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101150
    .line 52101151
    .line 52101152
    const-string v2, "\uff0cheight =  "

    .line 52101153
    .line 52101154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101155
    .line 52101156
    .line 52101157
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101158
    .line 52101159
    .line 52101160
    const-string v2, ", type = "

    .line 52101161
    .line 52101162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    .line 52101168
    const-string v2, ", mIsPkOrLineLive = "

    .line 52101169
    .line 52101170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101171
    .line 52101172
    .line 52101173
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 52101174
    .line 52101175
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->s0:Z

    .line 52101176
    .line 52101177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v1

    .line 52101184
    const/4 v2, 0x0

    .line 52101185
    new-array v3, v2, [Ljava/lang/Object;

    .line 52101186
    .line 52101187
    const-string v4, "AvatarAndFollowBaseElement"

    .line 52101188
    .line 52101189
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101190
    .line 52101191
    .line 52101192
    if-eqz p1, :cond_4

    .line 52101193
    .line 52101194
    if-nez p2, :cond_1

    .line 52101195
    .line 52101196
    goto :goto_1

    .line 52101197
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 52101198
    .line 52101199
    const/4 v1, 0x1

    .line 52101200
    if-ge p1, p2, :cond_2

    .line 52101201
    .line 52101202
    const/4 v3, 0x1

    .line 52101203
    goto :goto_0

    .line 52101204
    :cond_2
    const/4 v3, 0x0

    .line 52101205
    :goto_0
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->r0:Z

    .line 52101206
    .line 52101207
    new-instance v0, Ldme/t1;

    .line 52101208
    .line 52101209
    invoke-direct {v0, p0, p1, p2}, Ldme/t1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;II)V

    .line 52101210
    .line 52101211
    .line 52101212
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-static {}, Ldme/w1;->a()Z

    .line 52101216
    .line 52101217
    .line 52101218
    move-result p1

    .line 52101219
    if-eqz p1, :cond_4

    .line 52101220
    .line 52101221
    const p1, -0x58fbc50f

    .line 52101222
    .line 52101223
    .line 52101224
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object p2

    .line 52101228
    check-cast p2, Lli8/r;

    .line 52101229
    .line 52101230
    invoke-interface {p2, p3}, Lli8/r;->id(I)Z

    .line 52101231
    .line 52101232
    .line 52101233
    move-result p2

    .line 52101234
    if-nez p2, :cond_3

    .line 52101235
    .line 52101236
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object p2

    .line 52101240
    check-cast p2, Lli8/r;

    .line 52101241
    .line 52101242
    invoke-interface {p2, p3}, Lli8/r;->st0(I)Z

    .line 52101243
    .line 52101244
    .line 52101245
    move-result p2

    .line 52101246
    if-nez p2, :cond_3

    .line 52101247
    .line 52101248
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 52101249
    .line 52101250
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->s0:Z

    .line 52101251
    .line 52101252
    goto :goto_1

    .line 52101253
    :cond_3
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object p1

    .line 52101257
    check-cast p1, Lli8/r;

    .line 52101258
    .line 52101259
    invoke-interface {p1, p3}, Lli8/r;->id(I)Z

    .line 52101260
    .line 52101261
    .line 52101262
    move-result p1

    .line 52101263
    if-eqz p1, :cond_4

    .line 52101264
    .line 52101265
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 52101266
    .line 52101267
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->s0:Z

    .line 52101268
    .line 52101269
    :cond_4
    :goto_1
    return-void
.end method
