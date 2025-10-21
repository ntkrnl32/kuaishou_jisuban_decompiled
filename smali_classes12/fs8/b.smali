.class public final Lfs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lfs8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    add-int/lit8 v1, v1, 0x1

    .line 17235994
    .line 17235995
    iput v1, v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;->mIndex:I

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    iput-object v1, v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;->mPhotoId:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iput-object v1, v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;->mExpTag:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    iput-object p0, v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;->mServerExpTag:Ljava/lang/String;

    .line 17236014
    .line 17236015
    return-object v0
.end method

.method public static b(Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .param p0    # Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lfs8/b;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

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
    new-instance v0, Lfs8/a;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lfs8/a;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    iput-object p0, v0, Lfs8/a;->mSlideFilterType:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;

    .line 68747286
    .line 68747287
    invoke-static {p1}, Lfs8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p0

    .line 68747291
    iput-object p0, v0, Lfs8/a;->mDeletePhoto:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 68747292
    .line 68747293
    invoke-static {p2}, Lfs8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p0

    .line 68747297
    iput-object p0, v0, Lfs8/a;->mCurrentPhoto:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 68747298
    .line 68747299
    invoke-static {p3}, Lfs8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p0

    .line 68747303
    iput-object p0, v0, Lfs8/a;->mRequestPhoto:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/PhotoReportData;

    .line 68747304
    .line 68747305
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747306
    .line 68747307
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p0

    .line 68747311
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p1

    .line 68747315
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747316
    .line 68747317
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747318
    .line 68747319
    .line 68747320
    const-string p3, "reportPhotoFilter "

    .line 68747321
    .line 68747322
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747323
    .line 68747324
    .line 68747325
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p0

    .line 68747332
    const/4 p2, 0x0

    .line 68747333
    new-array p2, p2, [Ljava/lang/Object;

    .line 68747334
    .line 68747335
    const-string p3, "SlidePhotoFilterLogger"

    .line 68747336
    .line 68747337
    invoke-virtual {p1, p3, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747338
    .line 68747339
    .line 68747340
    return-void
.end method
