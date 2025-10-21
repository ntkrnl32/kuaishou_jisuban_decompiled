.class public final synthetic Lcom/kuaishou/krn/lifecycle/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/lifecycle/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/lifecycle/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/lifecycle/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/lifecycle/a;->b:Lcom/kuaishou/krn/lifecycle/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 262145
    .line 262146
    const-class v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "8"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v1, "AppLifecycleManager registers the listener internally"

    .line 262159
    .line 262160
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    sget-object v3, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 262172
    .line 262173
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method
