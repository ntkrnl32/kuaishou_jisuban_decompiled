.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$a;


# instance fields
.field public E:Lzq9/k;

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public H:Z

.field public I:Landroid/view/ViewParent;

.field public final J:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

.field public final K:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->L:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "create<Boolean>()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->J:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 262175
    .line 262176
    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$c;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$c;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->K:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public Do(Landroid/view/View;)Lcom/yxcorp/gifshow/webview/view/c;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lovd/m;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    const-string v0, "view"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Lovd/m;

    .line 22675477
    .line 22675478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Jo()Ljava/lang/String;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v1

    .line 22675482
    invoke-direct {v0, p1, v1}, Lovd/m;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-object v0
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "CenterTaskFragment"

    return-object v0
.end method

.method public Qo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public To()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 262156
    .line 262157
    const-string v1, "HOME"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {p0, v0}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_4

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->k()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    return-void

    .line 262179
    :cond_1
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    new-instance v1, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;

    .line 262186
    .line 262187
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->E:Lzq9/k;

    .line 262191
    .line 262192
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    if-eqz v1, :cond_2

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 262211
    .line 262212
    .line 262213
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->E:Lzq9/k;

    .line 262214
    .line 262215
    if-eqz v1, :cond_3

    .line 262216
    .line 262217
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_3
    return-void

    .line 262225
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->To()V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method

.method public Zo(Z)V
    .locals 0

    return-void
.end method

.method public final ap(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroid/view/ViewParent;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const/4 v0, 0x0

    .line 22282256
    if-nez p1, :cond_1

    .line 22282257
    .line 22282258
    return-object v0

    .line 22282259
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    :goto_0
    if-eqz p1, :cond_3

    .line 22282264
    .line 22282265
    instance-of v1, p1, Landroidx/viewpager/widget/ViewPager;

    .line 22282266
    .line 22282267
    if-eqz v1, :cond_2

    .line 22282268
    .line 22282269
    return-object p1

    .line 22282270
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_3
    return-object v0
.end method

.method public final bp()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const-string v1, "hasBottomBar"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    const/4 v0, 0x1

    .line 262177
    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0453

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lovd/c;

    invoke-direct {p1}, Lovd/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    new-instance v1, Lovd/c;

    invoke-direct {v1}, Lovd/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->bp()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "CENTER_TASK"

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v0, "CENTER_TASK_NO_BOTTOMBAR"

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {p0, v0}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "pageParams"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    const/4 v0, 0x1

    .line 22675477
    const-string v1, "KEY_IS_SELECTABLE_PAGE"

    .line 22675478
    .line 22675479
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->E:Lzq9/k;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Lzq9/a;->k(Lzq9/k;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 22675471
    .line 22675472
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "view"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->K:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 34471953
    .line 34471954
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34471958
    .line 34471959
    .line 34471960
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471961
    .line 34471962
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    iput-object p2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471966
    .line 34471967
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 34471968
    .line 34471969
    if-eqz v0, :cond_1

    .line 34471970
    .line 34471971
    new-instance v1, Ltvd/c;

    .line 34471972
    .line 34471973
    const-string v2, "yodaContainer"

    .line 34471974
    .line 34471975
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-direct {v1, v0}, Ltvd/c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471982
    .line 34471983
    .line 34471984
    :cond_1
    sget-object v0, Lim/u;->a:Lim/u;

    .line 34471985
    .line 34471986
    invoke-virtual {v0}, Lim/u;->b()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    if-eqz v0, :cond_2

    .line 34471991
    .line 34471992
    new-instance v0, Lrl/a;

    .line 34471993
    .line 34471994
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 34471995
    .line 34471996
    invoke-direct {v0, v1, p0}, Lrl/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472000
    .line 34472001
    .line 34472002
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->bp()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    if-eqz v0, :cond_3

    .line 34472007
    .line 34472008
    new-instance v0, Ltvd/b;

    .line 34472009
    .line 34472010
    invoke-direct {v0}, Ltvd/b;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472014
    .line 34472015
    .line 34472016
    :cond_3
    invoke-static {p0}, Lpr7/a;->e(Landroidx/fragment/app/Fragment;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    if-eqz v0, :cond_4

    .line 34472021
    .line 34472022
    new-instance v0, Lvr7/o;

    .line 34472023
    .line 34472024
    invoke-direct {v0, p0}, Lvr7/o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v0

    .line 34472034
    if-eqz v0, :cond_5

    .line 34472035
    .line 34472036
    const v0, -0x36236a70    # -1807026.0f

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v0

    .line 34472043
    check-cast v0, Lhzh/z;

    .line 34472044
    .line 34472045
    invoke-interface {v0, p2}, Lhzh/z;->eb(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34472046
    .line 34472047
    .line 34472048
    :cond_5
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34472049
    .line 34472050
    .line 34472051
    const/4 p1, 0x2

    .line 34472052
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472053
    .line 34472054
    const/4 v0, 0x0

    .line 34472055
    aput-object p0, p1, v0

    .line 34472056
    .line 34472057
    const/4 v0, 0x1

    .line 34472058
    new-instance v1, Leqc/c;

    .line 34472059
    .line 34472060
    const-string v2, "FRAGMENT"

    .line 34472061
    .line 34472062
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472063
    .line 34472064
    .line 34472065
    aput-object v1, p1, v0

    .line 34472066
    .line 34472067
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p1

    .line 34472074
    if-eqz p1, :cond_6

    .line 34472075
    .line 34472076
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->ap(Landroid/view/View;)Landroid/view/ViewParent;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->I:Landroid/view/ViewParent;

    .line 34472081
    .line 34472082
    :cond_6
    const-string p1, "\u8d5a\u94b1\u9875 View \u521d\u59cb\u5316\u5b8c\u6210"

    .line 34472083
    .line 34472084
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 34472085
    .line 34472086
    .line 34472087
    return-void
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/centertask/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/centertask/a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/centertask/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method
