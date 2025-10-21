.class public final synthetic Lsd1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1/e;->b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object p2, p0, Lsd1/e;->c:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lsd1/e;->b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lsd1/e;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 262147
    .line 262148
    sget v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->l0:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    if-eqz v3, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->hasNativeModule(Ljava/lang/Class;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    if-eqz v3, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-virtual {v1, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->removeRootViewByNative(I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    return-void
.end method
