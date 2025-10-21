.class public final synthetic Lhkd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lhkd/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 22675459
    .line 22675460
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 22675461
    .line 22675462
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 22675463
    .line 22675464
    .line 22675465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object v0

    .line 22675469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 22675474
    .line 22675475
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 22675476
    .line 22675477
    return-void
.end method
