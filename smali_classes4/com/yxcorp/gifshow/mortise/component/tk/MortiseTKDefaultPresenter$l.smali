.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$l;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$l;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->getFunctionName()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->getJsonData()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->getJsCallback()Lgb7/l;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v3

    .line 17170463
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 v0, 0x0

    .line 17170469
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->getResCallback()Ljkh/d;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    invoke-interface {p1, v0}, Ljkh/d;->a(Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_2
    :goto_1
    return-void
.end method
