.class public final synthetic Lx0d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Lx0d/a;


# direct methods
.method public synthetic constructor <init>(Lx0d/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/f;->a:Lx0d/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 22675456
    iget-object v0, p0, Lx0d/f;->a:Lx0d/a;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 22675459
    .line 22675460
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 22675461
    .line 22675462
    if-eqz v1, :cond_0

    .line 22675463
    .line 22675464
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mHasReported:Z

    .line 22675465
    .line 22675466
    if-eqz v1, :cond_1

    .line 22675467
    .line 22675468
    :cond_0
    if-eqz v0, :cond_2

    .line 22675469
    .line 22675470
    invoke-interface {v0, p1}, Lx0d/a;->a(Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    if-nez p1, :cond_2

    .line 22675475
    .line 22675476
    :cond_1
    const/4 p1, 0x1

    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_2
    const/4 p1, 0x0

    .line 22675479
    :goto_0
    return p1
.end method
