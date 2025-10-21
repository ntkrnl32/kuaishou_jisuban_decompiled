.class public final synthetic Lzx7/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/z0;


# direct methods
.method public synthetic constructor <init>(Lzx7/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/x0;->b:Lzx7/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lzx7/x0;->b:Lzx7/z0;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lzx7/z0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170437
    .line 17170438
    const/4 v1, 0x1

    .line 17170439
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->u1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17170440
    .line 17170441
    .line 17170442
    iget-object v0, p1, Lzx7/z0;->b:Lzx7/z0$a;

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    invoke-interface {v0, v1}, Lzx7/z0$a;->a(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170450
    .line 17170451
    new-instance v1, Lm6f/g;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lzx7/z0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    const/4 v2, 0x5

    .line 17170456
    invoke-direct {v1, p1, v2}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
