.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundFeedClickHelper$modifyVideo$1$mixImportParams$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public formatTime(D)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundFeedClickHelper$modifyVideo$1$mixImportParams$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    aput-object p1, v1, v2

    .line 17170458
    .line 17170459
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string p2, "%.1f"

    .line 17170464
    .line 17170465
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string p2, "format(format, *args)"

    .line 17170470
    .line 17170471
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object p1
.end method
