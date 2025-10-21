.class public final Lyb1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad1/a;


# direct methods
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
.method public a(Lcom/facebook/react/ReactRootView;Lnc1/d;)V
    .locals 2

    .line 34013184
    const-class v0, Lyb1/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "rootView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "context"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object p2, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34013206
    .line 34013207
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const/4 v0, 0x0

    .line 34013212
    const-string v1, "native_reentry"

    .line 34013213
    .line 34013214
    invoke-virtual {p2, p1, v1, v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method

.method public b(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 16908288
    const-class v0, Lyb1/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reactApplicationContext"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const-string v2, "native_foreground"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v2, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->d(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 16908288
    const-class v0, Lyb1/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reactApplicationContext"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const-string v2, "native_background"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v2, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->d(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public d(Lcom/facebook/react/ReactRootView;Lnc1/d;)V
    .locals 2

    .line 34013184
    const-class v0, Lyb1/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "rootView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "context"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object p2, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34013206
    .line 34013207
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const/4 v0, 0x0

    .line 34013212
    const-string v1, "native_leave"

    .line 34013213
    .line 34013214
    invoke-virtual {p2, p1, v1, v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method
