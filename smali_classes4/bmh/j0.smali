.class public final synthetic Lbmh/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/cloudmusic/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmh/j0;->b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    iget-object v0, p0, Lbmh/j0;->b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    const-class v1, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655366
    .line 655367
    const-string v2, "19"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    iget-wide v1, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->f:J

    .line 655377
    .line 655378
    const-wide/16 v3, 0x0

    .line 655379
    .line 655380
    cmp-long v5, v1, v3

    .line 655381
    .line 655382
    if-gtz v5, :cond_1

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655386
    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v1

    .line 655393
    iget-wide v3, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->e:J

    .line 655394
    .line 655395
    iget-wide v5, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->f:J

    .line 655396
    .line 655397
    add-long/2addr v5, v3

    .line 655398
    cmp-long v7, v1, v5

    .line 655399
    .line 655400
    if-lez v7, :cond_2

    .line 655401
    .line 655402
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655403
    .line 655404
    invoke-interface {v0, v3, v4}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 655405
    .line 655406
    .line 655407
    :cond_2
    :goto_0
    return-void
.end method
