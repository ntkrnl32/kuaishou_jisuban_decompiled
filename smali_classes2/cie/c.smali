.class public final Lcie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyqi/m$b;


# instance fields
.field public final synthetic a:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcie/c;->a:Lcie/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcie/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcie/c;->a:Lcie/b;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcie/b;->E:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v0, v0, Lcie/b;->T:Landroid/os/Handler;

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    const-wide/16 v2, 0x12c

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 8

    .line 52101120
    const-class v0, Lcie/c;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p2

    .line 52101132
    if-eqz p2, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string p2, "photoId"

    .line 52101136
    .line 52101137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string p2, "bitmap"

    .line 52101141
    .line 52101142
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    sget p2, Lhjd/b;->a:I

    .line 52101146
    .line 52101147
    if-eqz p2, :cond_1

    .line 52101148
    .line 52101149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101150
    .line 52101151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    const-string v0, "onFinished :"

    .line 52101155
    .line 52101156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101157
    .line 52101158
    .line 52101159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101160
    .line 52101161
    .line 52101162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-object p2

    .line 52101166
    const-string v0, "ProgressPreviewElement"

    .line 52101167
    .line 52101168
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101169
    .line 52101170
    .line 52101171
    :cond_1
    iget-object p2, p0, Lcie/c;->a:Lcie/b;

    .line 52101172
    .line 52101173
    iget-object p2, p2, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101174
    .line 52101175
    const-string v0, "mPhoto"

    .line 52101176
    .line 52101177
    const/4 v1, 0x0

    .line 52101178
    if-nez p2, :cond_2

    .line 52101179
    .line 52101180
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101181
    .line 52101182
    .line 52101183
    move-object p2, v1

    .line 52101184
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object p2

    .line 52101188
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101189
    .line 52101190
    .line 52101191
    move-result p1

    .line 52101192
    if-eqz p1, :cond_8

    .line 52101193
    .line 52101194
    iget-object p1, p0, Lcie/c;->a:Lcie/b;

    .line 52101195
    .line 52101196
    invoke-virtual {p1}, Lcie/b;->Q0()V

    .line 52101197
    .line 52101198
    .line 52101199
    iget-object p1, p0, Lcie/c;->a:Lcie/b;

    .line 52101200
    .line 52101201
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object p1

    .line 52101205
    check-cast p1, Lqkb/o;

    .line 52101206
    .line 52101207
    invoke-virtual {p1, p3}, Lqkb/o;->w(Landroid/graphics/Bitmap;)V

    .line 52101208
    .line 52101209
    .line 52101210
    iget-object p1, p0, Lcie/c;->a:Lcie/b;

    .line 52101211
    .line 52101212
    const/4 p2, 0x1

    .line 52101213
    iput-boolean p2, p1, Lcie/b;->E:Z

    .line 52101214
    .line 52101215
    iget-object p2, p1, Lcie/b;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101216
    .line 52101217
    if-nez p2, :cond_3

    .line 52101218
    .line 52101219
    const-string p2, "mFragment"

    .line 52101220
    .line 52101221
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101222
    .line 52101223
    .line 52101224
    move-object v3, v1

    .line 52101225
    goto :goto_0

    .line 52101226
    :cond_3
    move-object v3, p2

    .line 52101227
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101228
    .line 52101229
    .line 52101230
    const-class p2, Lcie/b;

    .line 52101231
    .line 52101232
    const-string p3, "22"

    .line 52101233
    .line 52101234
    invoke-static {v3, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101235
    .line 52101236
    .line 52101237
    move-result p2

    .line 52101238
    if-eqz p2, :cond_4

    .line 52101239
    .line 52101240
    goto :goto_3

    .line 52101241
    :cond_4
    iget-boolean p2, p1, Lcie/b;->R:Z

    .line 52101242
    .line 52101243
    if-nez p2, :cond_5

    .line 52101244
    .line 52101245
    goto :goto_3

    .line 52101246
    :cond_5
    const/4 p2, 0x0

    .line 52101247
    iput-boolean p2, p1, Lcie/b;->R:Z

    .line 52101248
    .line 52101249
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101250
    .line 52101251
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101252
    .line 52101253
    .line 52101254
    const-string p3, "SPIRIT_PHOTO_CARD"

    .line 52101255
    .line 52101256
    iput-object p3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101257
    .line 52101258
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p3

    .line 52101262
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101263
    .line 52101264
    .line 52101265
    move-result-object v2

    .line 52101266
    invoke-static {v2}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 52101267
    .line 52101268
    .line 52101269
    move-result v2

    .line 52101270
    const-string v4, "show_pos"

    .line 52101271
    .line 52101272
    if-eqz v2, :cond_6

    .line 52101273
    .line 52101274
    const-string v2, "LANDSCAPE"

    .line 52101275
    .line 52101276
    invoke-virtual {p3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101277
    .line 52101278
    .line 52101279
    goto :goto_1

    .line 52101280
    :cond_6
    const-string v2, "PORTRAIT"

    .line 52101281
    .line 52101282
    invoke-virtual {p3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101283
    .line 52101284
    .line 52101285
    :goto_1
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101286
    .line 52101287
    .line 52101288
    move-result-object p3

    .line 52101289
    iput-object p3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101290
    .line 52101291
    iget-object p1, p1, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101292
    .line 52101293
    if-nez p1, :cond_7

    .line 52101294
    .line 52101295
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101296
    .line 52101297
    .line 52101298
    goto :goto_2

    .line 52101299
    :cond_7
    move-object v1, p1

    .line 52101300
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101301
    .line 52101302
    .line 52101303
    move-result-object p1

    .line 52101304
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101305
    .line 52101306
    .line 52101307
    move-result-object p1

    .line 52101308
    iput-boolean p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 52101309
    .line 52101310
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101311
    .line 52101312
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101313
    .line 52101314
    .line 52101315
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101316
    .line 52101317
    iput-boolean p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 52101318
    .line 52101319
    const/4 v4, 0x3

    .line 52101320
    const/4 v7, 0x0

    .line 52101321
    const-string v2, "2767005"

    .line 52101322
    .line 52101323
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52101324
    .line 52101325
    .line 52101326
    :cond_8
    :goto_3
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 17956864
    const-class v0, Lcie/c;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "msg"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    sget v0, Lhjd/b;->a:I

    .line 17956881
    .line 17956882
    if-eqz v0, :cond_1

    .line 17956883
    .line 17956884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956885
    .line 17956886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956887
    .line 17956888
    .line 17956889
    const-string v1, "load fail:"

    .line 17956890
    .line 17956891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    const-string v0, "ProgressPreviewElement"

    .line 17956902
    .line 17956903
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_1
    iget-object p1, p0, Lcie/c;->a:Lcie/b;

    .line 17956907
    .line 17956908
    invoke-virtual {p1}, Lcie/b;->Q0()V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method
