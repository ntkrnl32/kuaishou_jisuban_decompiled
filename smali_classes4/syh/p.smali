.class public final synthetic Lsyh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/e;

.field public final synthetic c:Lxyh/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/e;Lxyh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/p;->b:Lcom/yxcorp/gifshow/photoad/e;

    iput-object p2, p0, Lsyh/p;->c:Lxyh/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lsyh/p;->b:Lcom/yxcorp/gifshow/photoad/e;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lsyh/p;->c:Lxyh/d;

    .line 17170435
    .line 17170436
    check-cast p1, Lb4k/d;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    sget-object p1, Lcom/yxcorp/gifshow/photoad/e;->i:Landroid/os/Handler;

    .line 17170442
    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    const/4 v2, 0x1

    .line 17170446
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_RETRY_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
