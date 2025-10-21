.class public final Lcom/kwai/yoda/offline/log/DownloadStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public KDiffErrorEt:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "KDiff_error_et"
    .end annotation
.end field

.field public KDiffErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "KDiff_error_msg"
    .end annotation
.end field

.field public KDiffEt:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "KDiff_et"
    .end annotation
.end field

.field public KDiffSt:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "KDiff_st"
    .end annotation
.end field

.field public diff:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "diff"
    .end annotation
.end field

.field public hasDownloader:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "has_downloader"
    .end annotation
.end field

.field public hasKDiff:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "has_KDiff"
    .end annotation
.end field

.field public hasZip:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "has_zip"
    .end annotation
.end field

.field public hyOldVersion:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_old_version"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public notPatchCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "not_patch_code"
    .end annotation
.end field

.field public notPatchMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "not_patch_msg"
    .end annotation
.end field

.field public packageType:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "package_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lqvb/d;)V
    .locals 3

    .line 40763392
    const-string v0, "requestInfo"

    .line 40763393
    .line 40763394
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763398
    .line 40763399
    .line 40763400
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->hyOldVersion:Ljava/lang/Integer;

    .line 40763401
    .line 40763402
    iget-object p1, p2, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 40763403
    .line 40763404
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->diff:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 40763405
    .line 40763406
    iget p1, p2, Lqvb/d;->packageType:I

    .line 40763407
    .line 40763408
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object p1

    .line 40763412
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->packageType:Ljava/lang/Integer;

    .line 40763413
    .line 40763414
    sget-object p1, Lyub/k;->o:Lyub/k$a;

    .line 40763415
    .line 40763416
    iget-object v0, p2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 40763417
    .line 40763418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763419
    .line 40763420
    .line 40763421
    const-string v1, "hyId"

    .line 40763422
    .line 40763423
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763424
    .line 40763425
    .line 40763426
    new-instance v1, Ljava/io/File;

    .line 40763427
    .line 40763428
    invoke-virtual {p1}, Lyub/k$a;->e()Ljava/io/File;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v2

    .line 40763432
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40763436
    .line 40763437
    .line 40763438
    move-result v0

    .line 40763439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v0

    .line 40763443
    iput-object v0, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->hasZip:Ljava/lang/Boolean;

    .line 40763444
    .line 40763445
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763446
    .line 40763447
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Lsoa/b;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object v0

    .line 40763451
    if-eqz v0, :cond_0

    .line 40763452
    .line 40763453
    const/4 v0, 0x1

    .line 40763454
    goto :goto_0

    .line 40763455
    :cond_0
    const/4 v0, 0x0

    .line 40763456
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object v0

    .line 40763460
    iput-object v0, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->hasDownloader:Ljava/lang/Boolean;

    .line 40763461
    .line 40763462
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 40763463
    .line 40763464
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object v0

    .line 40763468
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 40763469
    .line 40763470
    .line 40763471
    move-result v0

    .line 40763472
    if-eqz v0, :cond_1

    .line 40763473
    .line 40763474
    iget-object p2, p2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 40763475
    .line 40763476
    invoke-virtual {p1, p2}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object p1

    .line 40763480
    invoke-static {p1}, Lira/k;->b(Ljava/io/File;)Ljava/lang/String;

    .line 40763481
    .line 40763482
    .line 40763483
    move-result-object p1

    .line 40763484
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->md5:Ljava/lang/String;

    .line 40763485
    .line 40763486
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object p1

    .line 40501263
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->notPatchCode:Ljava/lang/Integer;

    .line 40501264
    .line 40501265
    iput-object p2, p0, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->notPatchMsg:Ljava/lang/String;

    .line 40501266
    .line 40501267
    return-void
.end method
