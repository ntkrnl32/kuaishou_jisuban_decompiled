.class public Lgfd/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgfd/c2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/webkit/WebView;Lhfd/b;Lj2/a;)Lcom/kuaishou/webkit/DownloadListener;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kuaishou/webkit/WebView;",
            "Lhfd/b;",
            "Lj2/a<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>;)",
            "Lcom/kuaishou/webkit/DownloadListener;"
        }
    .end annotation

    .line 85131264
    const-class v0, Lgfd/f2;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "2"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v0

    .line 85131296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131297
    .line 85131298
    if-eq v0, v1, :cond_0

    .line 85131299
    .line 85131300
    check-cast v0, Lcom/kuaishou/webkit/DownloadListener;

    .line 85131301
    .line 85131302
    return-object v0

    .line 85131303
    :cond_0
    new-instance v0, Lhfd/a;

    .line 85131304
    .line 85131305
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 85131306
    .line 85131307
    invoke-direct {v1, p1, p2, p5}, Lcom/yxcorp/gifshow/photoad/download/k;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lj2/a;)V

    .line 85131308
    .line 85131309
    .line 85131310
    invoke-direct {v0, v1, p3, p4}, Lhfd/a;-><init>(Lcom/kuaishou/webkit/DownloadListener;Lcom/kuaishou/webkit/WebView;Lhfd/b;)V

    .line 85131311
    .line 85131312
    .line 85131313
    return-object v0
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/webkit/WebView;Lhfd/b;)Lcom/kuaishou/webkit/DownloadListener;
    .locals 7

    .line 68288512
    const-class v5, Lgfd/f2;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/kuaishou/webkit/DownloadListener;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Lhfd/a;

    .line 68288533
    .line 68288534
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 68288535
    .line 68288536
    const/4 v2, 0x0

    .line 68288537
    invoke-direct {v1, p1, p2, v2}, Lcom/yxcorp/gifshow/photoad/download/k;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lj2/a;)V

    .line 68288538
    .line 68288539
    .line 68288540
    invoke-direct {v0, v1, p3, p4}, Lhfd/a;-><init>(Lcom/kuaishou/webkit/DownloadListener;Lcom/kuaishou/webkit/WebView;Lhfd/b;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-object v0
.end method
