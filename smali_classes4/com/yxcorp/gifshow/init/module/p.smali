.class public final synthetic Lcom/yxcorp/gifshow/init/module/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lue9/l;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/p;->a:Lcom/yxcorp/gifshow/init/module/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17170432
    sget v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;->b:I

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "dayNight"

    .line 17170439
    .line 17170440
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170441
    .line 17170442
    .line 17170443
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170444
    .line 17170445
    new-instance v1, Lp6f/j;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p1}, Lp6f/j;-><init>(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v0, Lcom/yxcorp/gifshow/loading/a;

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    const-string v2, "4"

    .line 17170457
    .line 17170458
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_0

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/loading/a;->a(Z)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_1

    .line 17170472
    .line 17170473
    iput-boolean p1, v0, Lvea/c;->a:Z

    .line 17170474
    .line 17170475
    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/library/widget/icon/b;->a()V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method
