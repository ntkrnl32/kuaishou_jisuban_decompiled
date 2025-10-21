.class public final synthetic Llcb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final synthetic c:Lcom/kwai/plugin/dva/install/SuspendInstallWork;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcb/f;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Llcb/f;->c:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Llcb/f;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 262145
    .line 262146
    iget-object v1, p0, Llcb/f;->c:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "10"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v3, "$dispatcher"

    .line 262161
    .line 262162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-string/jumbo v3, "this$0"

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->g:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    sput-boolean v1, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h:Z

    .line 262181
    .line 262182
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method
