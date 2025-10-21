.class public final synthetic Lcxh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcxh/f;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-wide v0, p0, Lcxh/f;->b:J

    .line 655361
    .line 655362
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;

    .line 655363
    .line 655364
    const-string v3, "2"

    .line 655365
    .line 655366
    const/4 v4, 0x0

    .line 655367
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v2, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v2, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const v2, 0x7f120626

    .line 655379
    .line 655380
    .line 655381
    const v4, 0x7f1158a3

    .line 655382
    .line 655383
    .line 655384
    sget v5, Lcom/kwai/framework/cache/utils/CacheUtils;->b:I

    .line 655385
    .line 655386
    invoke-static {v0, v1, v5}, Lcom/kwai/framework/cache/utils/CacheUtils;->d(JI)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-static {v4, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const/4 v1, 0x1

    .line 655395
    invoke-static {v2, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 655396
    .line 655397
    .line 655398
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655399
    .line 655400
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;

    .line 655401
    .line 655402
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    return-object v2
.end method
