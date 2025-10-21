.class public final synthetic Lkbg/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/p;->b:Lcom/yxcorp/gifshow/log/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    iget-object v0, p0, Lkbg/p;->b:Lcom/yxcorp/gifshow/log/e$a;

    .line 655361
    .line 655362
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/log/realtime/CoverShow;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/e$a;->a:Lcom/yxcorp/gifshow/log/e$b;

    .line 655366
    .line 655367
    iget-wide v3, v3, Lcom/yxcorp/gifshow/log/e$b;->a:J

    .line 655368
    .line 655369
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    iget-object v4, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 655374
    .line 655375
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 655376
    .line 655377
    .line 655378
    move-result-object v4

    .line 655379
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/e$a;->a:Lcom/yxcorp/gifshow/log/e$b;

    .line 655380
    .line 655381
    iget-wide v5, v0, Lcom/yxcorp/gifshow/log/e$b;->b:J

    .line 655382
    .line 655383
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yxcorp/gifshow/log/realtime/CoverShow;-><init>(Ljava/lang/Long;Ljava/lang/Long;[BLjava/lang/Long;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {}, Lcom/yxcorp/gifshow/log/e$c;->i()Lcom/yxcorp/gifshow/log/e$c;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v2

    .line 655400
    if-eqz v2, :cond_0

    .line 655401
    .line 655402
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 655407
    .line 655408
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655409
    .line 655410
    .line 655411
    goto :goto_0

    .line 655412
    :catch_0
    move-exception v0

    .line 655413
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 655414
    .line 655415
    .line 655416
    :cond_0
    :goto_0
    return-void
.end method
