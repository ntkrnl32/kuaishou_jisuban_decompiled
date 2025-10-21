.class public final synthetic Ldu7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/wallpaper/h;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic i:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/wallpaper/h;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/n;->b:Lcom/kwai/component/misc/wallpaper/h;

    iput-object p2, p0, Ldu7/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ldu7/n;->d:Ljava/util/List;

    iput-object p4, p0, Ldu7/n;->e:Ljava/lang/String;

    iput-object p5, p0, Ldu7/n;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p6, p0, Ldu7/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p7, p0, Ldu7/n;->h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p8, p0, Ldu7/n;->i:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17170432
    iget-object v0, p0, Ldu7/n;->b:Lcom/kwai/component/misc/wallpaper/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ldu7/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170435
    .line 17170436
    iget-object v3, p0, Ldu7/n;->d:Ljava/util/List;

    .line 17170437
    .line 17170438
    iget-object v4, p0, Ldu7/n;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-object v5, p0, Ldu7/n;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170441
    .line 17170442
    iget-object v6, p0, Ldu7/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170443
    .line 17170444
    iget-object v7, p0, Ldu7/n;->h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170445
    .line 17170446
    iget-object v8, p0, Ldu7/n;->i:Lcom/yxcorp/download/DownloadTask;

    .line 17170447
    .line 17170448
    move-object v2, p1

    .line 17170449
    check-cast v2, Lcom/yxcorp/gifshow/video/b;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_0

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    :try_start_0
    invoke-static/range {v2 .. v7}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->g(Lcom/yxcorp/gifshow/video/b;Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yxcorp/gifshow/video/EditorSdk2InternalErrorExceptionWrapper; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :catch_0
    move-exception p1

    .line 17170466
    invoke-virtual {v0, v8, p1}, Lcom/kwai/component/misc/wallpaper/h;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :catch_1
    move-exception p1

    .line 17170471
    invoke-virtual {v0, v8, p1}, Lcom/kwai/component/misc/wallpaper/h;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
