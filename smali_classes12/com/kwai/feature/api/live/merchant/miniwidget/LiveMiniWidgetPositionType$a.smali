.class public final Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-ltz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->values()[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    array-length v0, v0

    .line 17170454
    if-lt p1, v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-static {}, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->values()[Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    aget-object p1, v0, p1

    .line 17170462
    .line 17170463
    return-object p1

    .line 17170464
    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;->UNKNOWN:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 17170465
    .line 17170466
    return-object p1
.end method
