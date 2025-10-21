.class public final synthetic Lwxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxe/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 34996224
    iget-object p2, p0, Lwxe/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 34996225
    .line 34996226
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 34996227
    .line 34996228
    if-eqz v0, :cond_4

    .line 34996229
    .line 34996230
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996231
    .line 34996232
    if-eqz v0, :cond_4

    .line 34996233
    .line 34996234
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 34996235
    .line 34996236
    if-eqz v0, :cond_4

    .line 34996237
    .line 34996238
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v0

    .line 34996242
    if-eqz v0, :cond_4

    .line 34996243
    .line 34996244
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 34996245
    .line 34996246
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->oo(Ljava/util/List;Ljava/lang/Long;)I

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 34996251
    .line 34996252
    invoke-virtual {v0}, Lwxe/i;->z2()I

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-eq p1, v0, :cond_4

    .line 34996257
    .line 34996258
    const-string v0, "ChapterBottomSheet"

    .line 34996259
    .line 34996260
    const/4 v1, 0x0

    .line 34996261
    if-ltz p1, :cond_1

    .line 34996262
    .line 34996263
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v2

    .line 34996267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    const-string v4, "\u76d1\u542c\u5230\u7ae0\u8282\u64ad\u653e\u4f4d\u7f6e\u53d8\u5316 "

    .line 34996273
    .line 34996274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v3

    .line 34996284
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996285
    .line 34996286
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996287
    .line 34996288
    .line 34996289
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996290
    .line 34996291
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v0

    .line 34996295
    if-nez v0, :cond_0

    .line 34996296
    .line 34996297
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996298
    .line 34996299
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34996300
    .line 34996301
    .line 34996302
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 34996303
    .line 34996304
    invoke-virtual {v0, p1}, Lwxe/i;->B2(I)V

    .line 34996305
    .line 34996306
    .line 34996307
    goto :goto_0

    .line 34996308
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 34996309
    .line 34996310
    if-eqz p1, :cond_3

    .line 34996311
    .line 34996312
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996313
    .line 34996314
    .line 34996315
    move-result p1

    .line 34996316
    const/4 v2, -0x1

    .line 34996317
    add-int/2addr p1, v2

    .line 34996318
    iget-object v3, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 34996319
    .line 34996320
    invoke-virtual {v3}, Lwxe/i;->z2()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v3

    .line 34996324
    if-ne p1, v3, :cond_3

    .line 34996325
    .line 34996326
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    new-array v3, v1, [Ljava/lang/Object;

    .line 34996331
    .line 34996332
    const-string v4, "\u76d1\u542c\u5230\u89c6\u9891\u91cd\u64ad\uff0c\u5217\u8868\u56de\u5230\u521d\u59cb\u4f4d\u7f6e\uff0c\u9762\u677f\u56de\u5230\u521d\u59cb\u6001"

    .line 34996333
    .line 34996334
    invoke-virtual {p1, v0, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996335
    .line 34996336
    .line 34996337
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996338
    .line 34996339
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 34996340
    .line 34996341
    .line 34996342
    move-result p1

    .line 34996343
    if-nez p1, :cond_2

    .line 34996344
    .line 34996345
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996346
    .line 34996347
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34996348
    .line 34996349
    .line 34996350
    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 34996351
    .line 34996352
    invoke-virtual {p1, v2}, Lwxe/i;->B2(I)V

    .line 34996353
    .line 34996354
    .line 34996355
    :cond_3
    :goto_0
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 34996356
    .line 34996357
    invoke-virtual {p1}, Lwxe/i;->A2()V

    .line 34996358
    .line 34996359
    .line 34996360
    :cond_4
    return-void
.end method
