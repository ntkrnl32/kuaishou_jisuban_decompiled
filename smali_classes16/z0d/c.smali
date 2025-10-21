.class public final synthetic Lz0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0d/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/action/config/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/config/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0d/c;->a:Lcom/yxcorp/gifshow/action/config/live/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z
    .locals 2

    .line 22675456
    iget-object v0, p0, Lz0d/c;->a:Lcom/yxcorp/gifshow/action/config/live/c;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    iget-object v0, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mPage:Ljava/lang/String;

    .line 22675462
    .line 22675463
    const-string v1, "LIVE_WATCH"

    .line 22675464
    .line 22675465
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v0

    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v0, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mPage:Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result v0

    .line 22675477
    if-eqz v0, :cond_0

    .line 22675478
    .line 22675479
    iget p1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mLiveStreamBizType:I

    .line 22675480
    .line 22675481
    const/4 v0, 0x6

    .line 22675482
    if-ne p1, v0, :cond_0

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_0
    const/4 p1, 0x0

    .line 22675486
    goto :goto_1

    .line 22675487
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22675488
    :goto_1
    return p1
.end method
