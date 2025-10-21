.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;

    .line 52101123
    .line 52101124
    const-string v2, "1"

    .line 52101125
    .line 52101126
    move-object v3, p0

    .line 52101127
    move-object v4, p1

    .line 52101128
    move v5, p2

    .line 52101129
    move v6, p3

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object p1

    .line 52101134
    if-eq p1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast p1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const/16 p1, 0x2775

    .line 52101144
    .line 52101145
    const/4 p3, 0x0

    .line 52101146
    if-ne p2, p1, :cond_3

    .line 52101147
    .line 52101148
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101149
    .line 52101150
    iget p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->L:I

    .line 52101151
    .line 52101152
    const/4 v1, 0x1

    .line 52101153
    add-int/2addr p2, v1

    .line 52101154
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->L:I

    .line 52101155
    .line 52101156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object p1

    .line 52101160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101166
    .line 52101167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->Ke()Z

    .line 52101168
    .line 52101169
    .line 52101170
    move-result v2

    .line 52101171
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101172
    .line 52101173
    .line 52101174
    const-string v2, "----"

    .line 52101175
    .line 52101176
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101177
    .line 52101178
    .line 52101179
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101180
    .line 52101181
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->L:I

    .line 52101182
    .line 52101183
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101184
    .line 52101185
    .line 52101186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object p2

    .line 52101190
    new-array v2, p3, [Ljava/lang/Object;

    .line 52101191
    .line 52101192
    const-string v3, "SearchDetailSwitchNextGuidePresenter"

    .line 52101193
    .line 52101194
    invoke-virtual {p1, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101195
    .line 52101196
    .line 52101197
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101198
    .line 52101199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101200
    .line 52101201
    .line 52101202
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101203
    .line 52101204
    const-string v2, "7"

    .line 52101205
    .line 52101206
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object p2

    .line 52101210
    if-eq p2, v0, :cond_1

    .line 52101211
    .line 52101212
    check-cast p2, Ljava/lang/Boolean;

    .line 52101213
    .line 52101214
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101215
    .line 52101216
    .line 52101217
    move-result p1

    .line 52101218
    goto :goto_0

    .line 52101219
    :cond_1
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p2

    .line 52101223
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object v0

    .line 52101227
    invoke-virtual {p2, v0}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 52101228
    .line 52101229
    .line 52101230
    move-result p2

    .line 52101231
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 52101232
    .line 52101233
    if-eqz v0, :cond_2

    .line 52101234
    .line 52101235
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->t:Z

    .line 52101236
    .line 52101237
    if-eqz v0, :cond_2

    .line 52101238
    .line 52101239
    if-nez p2, :cond_2

    .line 52101240
    .line 52101241
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101242
    .line 52101243
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInjectPhoto()Z

    .line 52101244
    .line 52101245
    .line 52101246
    move-result p2

    .line 52101247
    if-nez p2, :cond_2

    .line 52101248
    .line 52101249
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->K:Z

    .line 52101250
    .line 52101251
    if-nez p1, :cond_2

    .line 52101252
    .line 52101253
    const/4 p1, 0x1

    .line 52101254
    goto :goto_0

    .line 52101255
    :cond_2
    const/4 p1, 0x0

    .line 52101256
    :goto_0
    if-eqz p1, :cond_3

    .line 52101257
    .line 52101258
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p1

    .line 52101262
    new-array p2, p3, [Ljava/lang/Object;

    .line 52101263
    .line 52101264
    const-string v0, "autoSwitchNext"

    .line 52101265
    .line 52101266
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101267
    .line 52101268
    .line 52101269
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101270
    .line 52101271
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101272
    .line 52101273
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 52101274
    .line 52101275
    .line 52101276
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 52101277
    .line 52101278
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 52101279
    .line 52101280
    :cond_3
    return p3
.end method
