.class public final Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->b:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->b:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->b:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->d(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onHostPause()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->b:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->b:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262158
    .line 262159
    if-ne v0, v1, :cond_1

    .line 262160
    .line 262161
    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->e(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method
