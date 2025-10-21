.class public final synthetic Lfb1/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/b0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lfb1/b0;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-class v1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "12"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 262159
    .line 262160
    sget-object v4, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    .line 262161
    .line 262162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v5

    .line 262166
    const-string v6, "currentThread()"

    .line 262167
    .line 262168
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v2, v0, v4, v5}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->e(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method
