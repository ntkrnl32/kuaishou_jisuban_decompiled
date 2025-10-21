.class public Lcom/yxcorp/gifshow/ad/detail/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/d;->b:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Ljava/lang/Throwable;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/d;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    const/4 v0, 0x0

    .line 22675478
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675479
    .line 22675480
    const-string v1, "AppInstalledReceiver"

    .line 22675481
    .line 22675482
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
