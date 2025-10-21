.class public final synthetic Lykd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/d0;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lykd/d0;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22675457
    .line 22675458
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->j:Ljava/util/List;

    .line 22675459
    .line 22675460
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v1

    .line 22675468
    if-eqz v1, :cond_0

    .line 22675469
    .line 22675470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v1

    .line 22675474
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 22675475
    .line 22675476
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;->onLiveTypeChange(I)V

    .line 22675477
    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_0
    return-void
.end method
