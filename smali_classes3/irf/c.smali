.class public final Lirf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lirf/c;

.field public static b:Z

.field public static final c:Landroid/content/SharedPreferences;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lirf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lirf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lirf/c;->a:Lirf/c;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "Growth_Default"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "obtain(\n    AppEnv.getAp\u2026ME, Context.MODE_PRIVATE)"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lirf/c;->c:Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    const/4 v0, 0x3

    .line 65562
    new-array v1, v0, [Ljava/lang/Integer;

    .line 65563
    .line 65564
    const/4 v3, 0x2

    .line 65565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    aput-object v4, v1, v2

    .line 65570
    .line 65571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    const/4 v4, 0x1

    .line 65576
    aput-object v2, v1, v4

    .line 65577
    .line 65578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    aput-object v0, v1, v3

    .line 65583
    .line 65584
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    sput-object v0, Lirf/c;->d:Ljava/util/List;

    .line 65589
    .line 65590
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;
    .locals 4

    .line 65536
    const-class v0, Lirf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "ugShowHistoryDialogAfterLogoutConfig"

    .line 65559
    .line 65560
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;

    .line 65565
    .line 65566
    return-object v0
.end method
