.class public Lsd1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lsd1/f;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lsd1/f;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 393216
    const-class v0, Lsd1/f;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lsd1/f;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393236
    .line 393237
    iget-object v1, p0, Lsd1/f;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->H(Lcom/facebook/react/bridge/ReactContext;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, p0, Lsd1/f;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 393253
    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    return v0
.end method
