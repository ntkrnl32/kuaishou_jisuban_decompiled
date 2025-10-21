.class public final Lcom/kwai/lib/SpringActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/lib/ActivityDoes;

    invoke-direct {p1}, Lcom/kwai/lib/ActivityDoes;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "eW1ueDN8bnNpdHw="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/lib/ActivityDoes;->a(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    move-result-object v0

    const-string v1, "eHp1dXR3eUt3ZmxyanN5UmZzZmxqdw=="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/kwai/lib/ActivityDoes;->b(Landroid/app/Activity;Landroidx/fragment/app/c;)V

    return-void
.end method
