.class public Lbrg/xb$a;
.super Lcom/kwai/chat/sdk/signal/BizDispatcher;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/xb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
        "Lbrg/xb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/xb$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbrg/xb;

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/xb;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-direct {v0, p1, v1}, Lbrg/xb;-><init>(Ljava/lang/String;Lbrg/xb$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :goto_0
    return-object v0
.end method
