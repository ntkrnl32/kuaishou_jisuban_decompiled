.class public Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;,
        Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$b;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$b;

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-boolean v0, Lobb/b;->l:Z

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-static {p0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_1
    return-void
.end method
