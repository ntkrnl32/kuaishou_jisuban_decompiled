.class public Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    const-string v1, "5"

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

.method public o0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Lnt9/b;->b:Lnt9/b;

    .line 18481164
    .line 18481165
    const-string v2, "KwaiRnBottomSheetActivity2 onCreate"

    .line 18481166
    .line 18481167
    invoke-virtual {v0, v2}, Lnt9/b;->p5(Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18481171
    .line 18481172
    .line 18481173
    const/4 p1, 0x0

    .line 18481174
    invoke-static {p0, p1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    const-string v2, "useBottomSheetV2"

    .line 18481186
    .line 18481187
    const-string v3, "0"

    .line 18481188
    .line 18481189
    invoke-static {v0, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v0

    .line 18481197
    if-eqz v0, :cond_1

    .line 18481198
    .line 18481199
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18481200
    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_1
    const p1, 0x7f0100a7

    .line 18481204
    .line 18481205
    .line 18481206
    const v0, 0x7f0100af

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18481210
    .line 18481211
    .line 18481212
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    const v0, 0x1020002

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    const-string v0, "window.decorView.findVie\u2026yId(android.R.id.content)"

    .line 18481228
    .line 18481229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;

    .line 18481233
    .line 18481234
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;)V

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    return-void
.end method
