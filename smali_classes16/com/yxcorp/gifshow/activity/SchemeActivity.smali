.class public Lcom/yxcorp/gifshow/activity/SchemeActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/activity/SchemeActivity$a;
    }
.end annotation


# static fields
.field public static c:Lcom/yxcorp/gifshow/activity/SchemeActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/SchemeActivity;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-static {}, Ls0d/g1;->v()V

    .line 262157
    .line 262158
    .line 262159
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activity/SchemeActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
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

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "scheme-router"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/SchemeActivity;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    new-instance v0, Labb/f;

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    const-string p1, ""

    .line 16842784
    .line 16842785
    :goto_0
    invoke-direct {v0, p0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    new-instance p1, Le1d/b0;

    .line 16842789
    .line 16842790
    invoke-direct {p1, p0}, Le1d/b0;-><init>(Lcom/yxcorp/gifshow/activity/SchemeActivity;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public final x3()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/SchemeActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    const-string v2, "URI"

    .line 262166
    .line 262167
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
