.class public final Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$a;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/t2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->c:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$a;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/ArrayList;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->d:Ljava/util/List;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    const-string v0, "DYNAMIC_MODULE_NAME"

    .line 17235976
    .line 17235977
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    const-string p1, ""

    .line 17235984
    .line 17235985
    :cond_0
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 17235986
    .line 17235987
    new-instance v1, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$b;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$b;-><init>(Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    invoke-virtual {v0, p0, p1, v1, v2}, Lsvi/s2;->a(Landroid/app/Activity;Ljava/lang/String;Lsvi/t2;Lsvi/i6;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final t3(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lsvi/t2;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->d:Ljava/util/List;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/util/ArrayList;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    sput-object v1, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->d:Ljava/util/List;

    .line 17235976
    .line 17235977
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
