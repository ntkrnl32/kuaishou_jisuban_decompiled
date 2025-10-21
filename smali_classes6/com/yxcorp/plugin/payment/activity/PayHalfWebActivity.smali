.class public Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 327695
    .line 327696
    .line 327697
    iput v0, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->d:F

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    const-string v1, "8"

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

.method public getStatusColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18219020
    .line 18219021
    .line 18219022
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object p1

    .line 18219026
    const-string v1, "4"

    .line 18219027
    .line 18219028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219029
    .line 18219030
    .line 18219031
    move-result v1

    .line 18219032
    if-eqz v1, :cond_1

    .line 18219033
    .line 18219034
    goto :goto_1

    .line 18219035
    :cond_1
    if-nez p1, :cond_2

    .line 18219036
    .line 18219037
    goto :goto_1

    .line 18219038
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219042
    const-string v2, "ratio"

    .line 18219043
    .line 18219044
    const-string v3, "url"

    .line 18219045
    .line 18219046
    if-eqz v1, :cond_4

    .line 18219047
    .line 18219048
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v1

    .line 18219052
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v1

    .line 18219056
    if-nez v1, :cond_3

    .line 18219057
    .line 18219058
    goto :goto_0

    .line 18219059
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v1

    .line 18219063
    invoke-static {v1, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v1

    .line 18219067
    iput-object v1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->c:Ljava/lang/String;

    .line 18219068
    .line 18219069
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object p1

    .line 18219073
    invoke-static {p1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object p1

    .line 18219077
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219078
    .line 18219079
    .line 18219080
    move-result v1

    .line 18219081
    if-nez v1, :cond_5

    .line 18219082
    .line 18219083
    const/4 v1, 0x0

    .line 18219084
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18219085
    .line 18219086
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18219087
    .line 18219088
    .line 18219089
    move-result p1

    .line 18219090
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 18219091
    .line 18219092
    .line 18219093
    move-result p1

    .line 18219094
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 18219095
    .line 18219096
    .line 18219097
    move-result p1

    .line 18219098
    iput p1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->d:F

    .line 18219099
    .line 18219100
    goto :goto_1

    .line 18219101
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object p1

    .line 18219105
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object p1

    .line 18219109
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->c:Ljava/lang/String;

    .line 18219110
    .line 18219111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object p1

    .line 18219115
    iget v1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->d:F

    .line 18219116
    .line 18219117
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 18219118
    .line 18219119
    .line 18219120
    move-result p1

    .line 18219121
    iput p1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->d:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219122
    .line 18219123
    goto :goto_1

    .line 18219124
    :catch_0
    move-exception p1

    .line 18219125
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219126
    .line 18219127
    .line 18219128
    :cond_5
    :goto_1
    new-instance p1, Lxjj/f;

    .line 18219129
    .line 18219130
    invoke-direct {p1, p0}, Lxjj/f;-><init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;)V

    .line 18219131
    .line 18219132
    .line 18219133
    const-string v1, "5"

    .line 18219134
    .line 18219135
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v0

    .line 18219139
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219140
    .line 18219141
    if-eq v0, v1, :cond_6

    .line 18219142
    .line 18219143
    check-cast v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 18219144
    .line 18219145
    goto :goto_2

    .line 18219146
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->c:Ljava/lang/String;

    .line 18219147
    .line 18219148
    if-nez v0, :cond_7

    .line 18219149
    .line 18219150
    const-string p1, "PayHalfWebActivity"

    .line 18219151
    .line 18219152
    const-string v0, "url is null"

    .line 18219153
    .line 18219154
    invoke-static {p1, v0}, Lfwh/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219155
    .line 18219156
    .line 18219157
    const/4 v0, 0x0

    .line 18219158
    goto :goto_2

    .line 18219159
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 18219160
    .line 18219161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 18219162
    .line 18219163
    .line 18219164
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 18219165
    .line 18219166
    .line 18219167
    new-instance p1, Lxjj/e;

    .line 18219168
    .line 18219169
    invoke-direct {p1, p0}, Lxjj/e;-><init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;)V

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18219173
    .line 18219174
    .line 18219175
    :goto_2
    if-eqz v0, :cond_8

    .line 18219176
    .line 18219177
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object p1

    .line 18219181
    const-string v1, "payHalfWeb"

    .line 18219182
    .line 18219183
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18219184
    .line 18219185
    .line 18219186
    new-instance p1, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;

    .line 18219187
    .line 18219188
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;-><init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v0

    .line 18219195
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v0

    .line 18219199
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v0

    .line 18219203
    invoke-static {v0, p1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18219204
    .line 18219205
    .line 18219206
    goto :goto_3

    .line 18219207
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->finish()V

    .line 18219208
    .line 18219209
    .line 18219210
    :goto_3
    const p1, 0x7f0100a7

    .line 18219211
    .line 18219212
    .line 18219213
    const v0, 0x7f0100af

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18219217
    .line 18219218
    .line 18219219
    return-void
.end method
