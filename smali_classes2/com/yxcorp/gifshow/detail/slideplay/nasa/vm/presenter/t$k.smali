.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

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
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p1

    .line 52101132
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p1, p3, :cond_0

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
    const/4 p1, 0x3

    .line 52101144
    const/4 p3, 0x0

    .line 52101145
    if-ne p2, p1, :cond_2

    .line 52101146
    .line 52101147
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101148
    .line 52101149
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101150
    .line 52101151
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object p1

    .line 52101155
    if-eqz p1, :cond_2

    .line 52101156
    .line 52101157
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101158
    .line 52101159
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101160
    .line 52101161
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object p1

    .line 52101165
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object p1

    .line 52101169
    if-eqz p1, :cond_2

    .line 52101170
    .line 52101171
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101172
    .line 52101173
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101174
    .line 52101175
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object p1

    .line 52101179
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object p1

    .line 52101183
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    if-eqz p1, :cond_2

    .line 52101188
    .line 52101189
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101190
    .line 52101191
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101192
    .line 52101193
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object p1

    .line 52101197
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object p1

    .line 52101201
    const-string p2, "isUsedProgress"

    .line 52101202
    .line 52101203
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52101204
    .line 52101205
    .line 52101206
    move-result p1

    .line 52101207
    if-nez p1, :cond_2

    .line 52101208
    .line 52101209
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101210
    .line 52101211
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101212
    .line 52101213
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p1

    .line 52101217
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object p1

    .line 52101221
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object v0

    .line 52101225
    const-string v1, "start_progress"

    .line 52101226
    .line 52101227
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object v0

    .line 52101231
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object p1

    .line 52101235
    const-string v1, "selectedPhotoId"

    .line 52101236
    .line 52101237
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object p1

    .line 52101241
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101242
    .line 52101243
    .line 52101244
    move-result v1

    .line 52101245
    if-nez v1, :cond_2

    .line 52101246
    .line 52101247
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101248
    .line 52101249
    .line 52101250
    move-result v1

    .line 52101251
    if-nez v1, :cond_2

    .line 52101252
    .line 52101253
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101254
    .line 52101255
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101256
    .line 52101257
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101258
    .line 52101259
    .line 52101260
    move-result-object v1

    .line 52101261
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101262
    .line 52101263
    .line 52101264
    move-result p1

    .line 52101265
    if-eqz p1, :cond_2

    .line 52101266
    .line 52101267
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object p1

    .line 52101271
    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-wide v0

    .line 52101275
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101276
    .line 52101277
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101278
    .line 52101279
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101280
    .line 52101281
    .line 52101282
    move-result-object p1

    .line 52101283
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52101284
    .line 52101285
    .line 52101286
    move-result-object p1

    .line 52101287
    const/4 v2, 0x1

    .line 52101288
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52101289
    .line 52101290
    .line 52101291
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101292
    .line 52101293
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 52101294
    .line 52101295
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101296
    .line 52101297
    .line 52101298
    move-result-object p1

    .line 52101299
    const-wide/16 v2, 0x3e8

    .line 52101300
    .line 52101301
    sub-long v2, v0, v2

    .line 52101302
    .line 52101303
    const-wide/16 v4, 0x0

    .line 52101304
    .line 52101305
    cmp-long p2, v2, v4

    .line 52101306
    .line 52101307
    if-lez p2, :cond_1

    .line 52101308
    .line 52101309
    goto :goto_0

    .line 52101310
    :cond_1
    move-wide v0, v4

    .line 52101311
    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 52101312
    .line 52101313
    .line 52101314
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;

    .line 52101315
    .line 52101316
    const-string p2, "1"

    .line 52101317
    .line 52101318
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101319
    .line 52101320
    .line 52101321
    return p3
.end method
