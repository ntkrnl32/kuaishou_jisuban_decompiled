.class public final Lcwf/j0;
.super Lvof/f;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/j0;

    invoke-direct {v0}, Lcwf/j0;-><init>()V

    sput-object v0, Lcwf/j0;->a:Lcwf/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvof/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lcwf/j0;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x4

    .line 65556
    const-string v2, "GROWTH_COMMON_CONFIG"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "obtain(AppEnv.getAppCont\u2026     .MODE_MULTI_PROCESS)"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method
