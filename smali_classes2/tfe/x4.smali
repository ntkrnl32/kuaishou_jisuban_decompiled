.class public Ltfe/x4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Ltfe/x4;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->Go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747281
    .line 68747282
    .line 68747283
    return-void
.end method

.method public wx(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Ltfe/x4;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-class v0, Lboe/i;

    .line 34996236
    .line 34996237
    const/4 v2, 0x0

    .line 34996238
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result v0

    .line 34996242
    if-eqz v0, :cond_1

    .line 34996243
    .line 34996244
    goto :goto_0

    .line 34996245
    :cond_1
    invoke-static {p2}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v0

    .line 34996249
    const/16 v1, 0xc8

    .line 34996250
    .line 34996251
    const/4 v2, 0x1

    .line 34996252
    if-eqz v0, :cond_2

    .line 34996253
    .line 34996254
    new-instance v0, Lacj/d;

    .line 34996255
    .line 34996256
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34996257
    .line 34996258
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34996259
    .line 34996260
    const-string v5, "LongQualitySwitch"

    .line 34996261
    .line 34996262
    invoke-direct {v0, p1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996269
    .line 34996270
    .line 34996271
    new-instance v2, Lboe/k;

    .line 34996272
    .line 34996273
    invoke-direct {v2, p2, p1}, Lboe/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996274
    .line 34996275
    .line 34996276
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->g(I)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p1

    .line 34996283
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->h(I)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996291
    .line 34996292
    .line 34996293
    new-instance p1, Lboe/g;

    .line 34996294
    .line 34996295
    invoke-direct {p1}, Lboe/g;-><init>()V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996299
    .line 34996300
    .line 34996301
    goto :goto_0

    .line 34996302
    :cond_2
    new-instance v0, Lacj/d;

    .line 34996303
    .line 34996304
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34996305
    .line 34996306
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34996307
    .line 34996308
    const-string v5, "QualitySwitch"

    .line 34996309
    .line 34996310
    invoke-direct {v0, p1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996317
    .line 34996318
    .line 34996319
    new-instance v2, Lboe/j;

    .line 34996320
    .line 34996321
    invoke-direct {v2, p2, p1}, Lboe/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->g(I)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->h(I)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p1

    .line 34996338
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996339
    .line 34996340
    .line 34996341
    new-instance p1, Lboe/h;

    .line 34996342
    .line 34996343
    invoke-direct {p1}, Lboe/h;-><init>()V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996347
    .line 34996348
    .line 34996349
    :goto_0
    return-void
.end method
