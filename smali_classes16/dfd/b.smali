.class public final synthetic Ldfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfd/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Ldfd/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Integer;

    .line 22675459
    .line 22675460
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v1

    .line 22675464
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v2

    .line 22675468
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675469
    .line 22675470
    invoke-interface {v2, v0}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    const/4 v2, 0x4

    .line 22675479
    invoke-interface {v1, v0, v2, p1}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
