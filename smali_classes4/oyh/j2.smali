.class public final synthetic Loyh/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/video/videoprocessor/JpegBuilder;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic e:Lkbg/o0;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/videoprocessor/JpegBuilder;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/j2;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    iput-object p2, p0, Loyh/j2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Loyh/j2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput-object p4, p0, Loyh/j2;->e:Lkbg/o0;

    iput-object p5, p0, Loyh/j2;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    iget-object v0, p0, Loyh/j2;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 655361
    .line 655362
    iget-object v1, p0, Loyh/j2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655363
    .line 655364
    iget-object v2, p0, Loyh/j2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655365
    .line 655366
    iget-object v3, p0, Loyh/j2;->e:Lkbg/o0;

    .line 655367
    .line 655368
    iget-object v4, p0, Loyh/j2;->f:Ljava/util/ArrayList;

    .line 655369
    .line 655370
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/videoprocessor/JpegBuilder;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655371
    .line 655372
    .line 655373
    goto :goto_0

    .line 655374
    :catch_0
    move-exception v0

    .line 655375
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v5

    .line 655379
    const-string v6, "downloadLongImage"

    .line 655380
    .line 655381
    const-string v7, "jpegBuilder cancel error"

    .line 655382
    .line 655383
    invoke-virtual {v5, v6, v7, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655384
    .line 655385
    .line 655386
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/photo/download/utils/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v4}, Loyh/x2;->f(Ljava/util/List;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
