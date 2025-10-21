.class public Lale/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lale/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lale/f;


# direct methods
.method public constructor <init>(Lale/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lale/f$a;->b:Lale/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    .line 34996224
    const-class v0, Lale/f$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lale/f$a;->b:Lale/f;

    .line 34996236
    .line 34996237
    iget-object p2, p2, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996238
    .line 34996239
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996240
    .line 34996241
    invoke-static {p2}, Lus8/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p2

    .line 34996245
    if-nez p2, :cond_1

    .line 34996246
    .line 34996247
    return-void

    .line 34996248
    :cond_1
    iget-object p2, p0, Lale/f$a;->b:Lale/f;

    .line 34996249
    .line 34996250
    iget-object p2, p2, Lale/f;->B:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 34996251
    .line 34996252
    iget-object p2, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 34996253
    .line 34996254
    iget-object p2, p2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 34996255
    .line 34996256
    const/4 v0, 0x0

    .line 34996257
    const/4 v1, 0x0

    .line 34996258
    move-object v3, v1

    .line 34996259
    const/4 v2, 0x0

    .line 34996260
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996261
    .line 34996262
    .line 34996263
    move-result v4

    .line 34996264
    if-ge v2, v4, :cond_5

    .line 34996265
    .line 34996266
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v4

    .line 34996270
    check-cast v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996271
    .line 34996272
    add-int/lit8 v5, v2, 0x1

    .line 34996273
    .line 34996274
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v6

    .line 34996278
    if-ge v5, v6, :cond_2

    .line 34996279
    .line 34996280
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v6

    .line 34996284
    check-cast v6, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996285
    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_2
    move-object v6, v1

    .line 34996288
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-wide v7

    .line 34996292
    iget-wide v9, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 34996293
    .line 34996294
    cmp-long v11, v7, v9

    .line 34996295
    .line 34996296
    if-ltz v11, :cond_4

    .line 34996297
    .line 34996298
    if-eqz v6, :cond_3

    .line 34996299
    .line 34996300
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-wide v7

    .line 34996304
    iget-wide v9, v6, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 34996305
    .line 34996306
    cmp-long v6, v7, v9

    .line 34996307
    .line 34996308
    if-gez v6, :cond_4

    .line 34996309
    .line 34996310
    :cond_3
    const/4 v3, 0x1

    .line 34996311
    iput-boolean v3, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 34996312
    .line 34996313
    iget-object v3, p0, Lale/f$a;->b:Lale/f;

    .line 34996314
    .line 34996315
    iput v2, v3, Lale/f;->F:I

    .line 34996316
    .line 34996317
    move-object v3, v4

    .line 34996318
    goto :goto_2

    .line 34996319
    :cond_4
    iput-boolean v0, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 34996320
    .line 34996321
    :goto_2
    move v2, v5

    .line 34996322
    goto :goto_0

    .line 34996323
    :cond_5
    iget-object p1, p0, Lale/f$a;->b:Lale/f;

    .line 34996324
    .line 34996325
    iget-object p2, p1, Lale/f;->D:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996326
    .line 34996327
    if-ne p2, v3, :cond_6

    .line 34996328
    .line 34996329
    return-void

    .line 34996330
    :cond_6
    iput-object v3, p1, Lale/f;->D:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996331
    .line 34996332
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    check-cast p1, Lble/o;

    .line 34996337
    .line 34996338
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996339
    .line 34996340
    .line 34996341
    const-class p2, Lble/o;

    .line 34996342
    .line 34996343
    const-string v0, "5"

    .line 34996344
    .line 34996345
    invoke-static {v3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996346
    .line 34996347
    .line 34996348
    move-result p2

    .line 34996349
    if-eqz p2, :cond_7

    .line 34996350
    .line 34996351
    goto :goto_3

    .line 34996352
    :cond_7
    iget-object p1, p1, Lble/o;->i:Lfkb/a;

    .line 34996353
    .line 34996354
    invoke-virtual {p1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996355
    .line 34996356
    .line 34996357
    :goto_3
    iget-object p1, p0, Lale/f$a;->b:Lale/f;

    .line 34996358
    .line 34996359
    invoke-virtual {p1}, Lale/f;->Q0()V

    .line 34996360
    .line 34996361
    .line 34996362
    return-void
.end method
