.class public final synthetic Lgme/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/u;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-boolean p2, p0, Lgme/u;->c:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52101120
    iget-object p1, p0, Lgme/u;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 52101121
    .line 52101122
    iget-boolean p2, p0, Lgme/u;->c:Z

    .line 52101123
    .line 52101124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101125
    .line 52101126
    .line 52101127
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52101128
    .line 52101129
    .line 52101130
    move-result-object p3

    .line 52101131
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result p3

    .line 52101135
    if-eqz p3, :cond_1

    .line 52101136
    .line 52101137
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101138
    .line 52101139
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object p3

    .line 52101143
    iput-object p3, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q:Ljava/lang/String;

    .line 52101144
    .line 52101145
    if-eqz p2, :cond_0

    .line 52101146
    .line 52101147
    iget-object p1, p1, Lcom/kwai/slide/play/detail/base/a;->m:Lgkb/q;

    .line 52101148
    .line 52101149
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->G:Lgkb/a0;

    .line 52101150
    .line 52101151
    const/4 p3, 0x0

    .line 52101152
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object p3

    .line 52101156
    invoke-virtual {p1, p2, p3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 52101157
    .line 52101158
    .line 52101159
    goto :goto_0

    .line 52101160
    :cond_0
    iget-object p1, p1, Lcom/kwai/slide/play/detail/base/a;->m:Lgkb/q;

    .line 52101161
    .line 52101162
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->F:Lgkb/a0;

    .line 52101163
    .line 52101164
    invoke-virtual {p1, p2}, Lgkb/q;->a(Lgkb/a0;)V

    .line 52101165
    .line 52101166
    .line 52101167
    goto :goto_0

    .line 52101168
    :cond_1
    const p2, 0x2a2f1c3d

    .line 52101169
    .line 52101170
    .line 52101171
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object p3

    .line 52101175
    check-cast p3, Lpn9/f;

    .line 52101176
    .line 52101177
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e0:Ljz7/b;

    .line 52101178
    .line 52101179
    invoke-interface {p3, v0}, Lpn9/f;->ou(Liz7/c;)Z

    .line 52101180
    .line 52101181
    .line 52101182
    move-result p3

    .line 52101183
    if-eqz p3, :cond_2

    .line 52101184
    .line 52101185
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101186
    .line 52101187
    invoke-static {p3}, Lzx7/v0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/String;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object v5

    .line 52101191
    new-instance p3, Lpn9/h;

    .line 52101192
    .line 52101193
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101194
    .line 52101195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101196
    .line 52101197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101198
    .line 52101199
    .line 52101200
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101201
    .line 52101202
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v2

    .line 52101206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101207
    .line 52101208
    .line 52101209
    const-string v2, "#like"

    .line 52101210
    .line 52101211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v2

    .line 52101218
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101219
    .line 52101220
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Y0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object v3

    .line 52101224
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101225
    .line 52101226
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object v4

    .line 52101230
    move-object v0, p3

    .line 52101231
    invoke-direct/range {v0 .. v5}, Lpn9/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52101232
    .line 52101233
    .line 52101234
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101235
    .line 52101236
    .line 52101237
    move-result-object p1

    .line 52101238
    check-cast p1, Lpn9/f;

    .line 52101239
    .line 52101240
    invoke-interface {p1, p3}, Lpn9/f;->df(Lpn9/h;)V

    .line 52101241
    .line 52101242
    .line 52101243
    :cond_2
    :goto_0
    return-void
.end method
