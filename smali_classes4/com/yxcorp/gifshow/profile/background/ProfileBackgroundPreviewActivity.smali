.class public Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivityTablet;
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;

    const-string v1, "3"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const p1, 0x7f05007a

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    invoke-static {p0, p1, v0}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 851984
    .line 851985
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    const-string v2, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    if-eqz v1, :cond_1

    .line 851999
    .line 852000
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 852009
    .line 852010
    .line 852011
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;

    .line 852012
    .line 852013
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewFragment;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 852017
    .line 852018
    .line 852019
    return-object v1

    .line 852020
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    const-string v2, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    if-eqz v1, :cond_2

    .line 852031
    .line 852032
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 852041
    .line 852042
    .line 852043
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 852044
    .line 852045
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;-><init>()V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 852049
    .line 852050
    .line 852051
    return-object v1

    .line 852052
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    const-string v2, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 852057
    .line 852058
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 852059
    .line 852060
    .line 852061
    move-result v1

    .line 852062
    if-eqz v1, :cond_3

    .line 852063
    .line 852064
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v1

    .line 852072
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;

    .line 852076
    .line 852077
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewFragment;-><init>()V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 852081
    .line 852082
    .line 852083
    return-object v1

    .line 852084
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 852085
    .line 852086
    .line 852087
    const/4 v0, 0x0

    .line 852088
    return-object v0
.end method
