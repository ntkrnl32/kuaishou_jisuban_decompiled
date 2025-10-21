.class public final synthetic Lkbg/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/y2;->b:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    iput-object p2, p0, Lkbg/y2;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lkbg/y2;->b:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 655361
    .line 655362
    iget-object v1, p0, Lkbg/y2;->c:Landroid/content/Context;

    .line 655363
    .line 655364
    sget v2, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->b:I

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    invoke-static {v1}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    const/4 v2, 0x0

    .line 655374
    if-eqz v1, :cond_3

    .line 655375
    .line 655376
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v3

    .line 655380
    const/4 v4, 0x1

    .line 655381
    if-eqz v3, :cond_2

    .line 655382
    .line 655383
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    if-eq v1, v4, :cond_0

    .line 655390
    .line 655391
    iput v2, v0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a:I

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_0
    const/4 v1, 0x2

    .line 655395
    iput v1, v0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a:I

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v1, 0x6

    .line 655399
    iput v1, v0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a:I

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_2
    iput v4, v0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a:I

    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_3
    iput v2, v0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a:I

    .line 655406
    .line 655407
    :goto_0
    return-void
.end method
