.class public Lcom/yxcorp/gifshow/photoad/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic b:Lxyh/e;

.field public final synthetic c:J

.field public final synthetic d:Lsyh/x;


# direct methods
.method public constructor <init>(Lsyh/x;Lxyh/e;J)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/g;->d:Lsyh/x;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/g;->b:Lxyh/e;

    .line 50528259
    .line 50528260
    iput-wide p3, p0, Lcom/yxcorp/gifshow/photoad/g;->c:J

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 19
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/photoad/g;

    .line 33685507
    .line 33685508
    const-string v2, "1"

    .line 33685509
    .line 33685510
    move-object/from16 v3, p1

    .line 33685511
    .line 33685512
    move-object/from16 v4, p2

    .line 33685513
    .line 33685514
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/photoad/g;->b:Lxyh/e;

    .line 33685522
    .line 33685523
    iget-wide v6, v0, Lcom/yxcorp/gifshow/photoad/g;->c:J

    .line 33685524
    .line 33685525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide v8

    .line 33685529
    const/4 v10, -0x1

    .line 33685530
    const/4 v11, 0x0

    .line 33685531
    invoke-virtual/range {p2 .. p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v12

    .line 33685535
    invoke-static/range {v5 .. v12}, Lsyh/x;->h(Lxyh/e;JJILjava/lang/String;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v13, v0, Lcom/yxcorp/gifshow/photoad/g;->d:Lsyh/x;

    .line 33685539
    .line 33685540
    sget-object v14, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->TRACK_RETRY_FAIL:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 33685541
    .line 33685542
    iget-object v15, v0, Lcom/yxcorp/gifshow/photoad/g;->b:Lxyh/e;

    .line 33685543
    .line 33685544
    const/16 v16, 0x0

    .line 33685545
    .line 33685546
    const/16 v17, -0x1

    .line 33685547
    .line 33685548
    invoke-virtual/range {p2 .. p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v18

    .line 33685552
    invoke-virtual/range {v13 .. v18}, Lsyh/x;->e(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/g;->b:Lxyh/e;

    .line 33685516
    .line 33685517
    iget-wide v1, p0, Lcom/yxcorp/gifshow/photoad/g;->c:J

    .line 33685518
    .line 33685519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide v3

    .line 33685523
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v5

    .line 33685527
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v6

    .line 33685531
    const/4 v7, 0x0

    .line 33685532
    invoke-static/range {v0 .. v7}, Lsyh/x;->h(Lxyh/e;JJILjava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/g;->d:Lsyh/x;

    .line 33685536
    .line 33685537
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->TRACK_RETRY_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 33685538
    .line 33685539
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/g;->b:Lxyh/e;

    .line 33685540
    .line 33685541
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    invoke-virtual {p1, v0, v1, v2, p2}, Lsyh/x;->d(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;ILjava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/g;->d:Lsyh/x;

    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Lsyh/x;->f()V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method
