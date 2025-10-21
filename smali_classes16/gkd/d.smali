.class public final synthetic Lgkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lgkd/i;


# direct methods
.method public synthetic constructor <init>(Lgkd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkd/d;->a:Lgkd/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgkd/d;->a:Lgkd/i;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const/4 v1, 0x5

    .line 22675464
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p1

    .line 22675468
    const/4 v1, 0x3

    .line 22675469
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    iget-object v0, v0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675474
    .line 22675475
    invoke-static {v0}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
