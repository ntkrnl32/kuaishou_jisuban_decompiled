.class public final Lcom/yxcorp/gifshow/performance/monitor/io/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/io/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lcom/kwai/library/widget/popup/common/Popup;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-wide p3, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/framework/cache/AppStorageManager;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 17170451
    .line 17170452
    const-string v0, "\u6e05\u7406\u5b8c\u6210"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17170458
    .line 17170459
    iget-wide v0, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->i:J

    .line 17170460
    .line 17170461
    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->d:J

    .line 17170462
    .line 17170463
    new-instance p1, Lcxh/f;

    .line 17170464
    .line 17170465
    invoke-direct {p1, v2, v3}, Lcxh/f;-><init>(J)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17170472
    .line 17170473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17170477
    .line 17170478
    const-string v1, "10"

    .line 17170479
    .line 17170480
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    if-eqz p1, :cond_1

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170488
    .line 17170489
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17170490
    .line 17170491
    .line 17170492
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170493
    .line 17170494
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170495
    .line 17170496
    .line 17170497
    const-string v1, "CLEAN_MEMORY_SNACKBAR"

    .line 17170498
    .line 17170499
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170508
    .line 17170509
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method
