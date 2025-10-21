.class public final Lrp4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;


# instance fields
.field public final synthetic b:Lsp4/c;


# direct methods
.method public constructor <init>(Lsp4/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrp4/f;->b:Lsp4/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public A5()J
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrp4/f;->b:Lsp4/c;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public synthetic B7()I
    .locals 1

    invoke-static {p0}, Lop4/a;->c(Lop4/b;)I

    move-result v0

    return v0
.end method

.method public synthetic Lg()Z
    .locals 1

    invoke-static {p0}, Lop4/a;->d(Lop4/b;)Z

    move-result v0

    return v0
.end method

.method public T1()Lop4/h;
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lop4/i;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lop4/i;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-direct {v0, v1, v1}, Lop4/i;-><init>(II)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-object v0
.end method

.method public Ye()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lrp4/f;->b:Lsp4/c;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->Ye()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public dm()Lsp4/d;
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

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
    check-cast v0, Lsp4/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lrp4/f;->b:Lsp4/c;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->dm()Lsp4/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public synthetic fe()Z
    .locals 1

    invoke-static {p0}, Lsp4/a;->c(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)Z

    move-result v0

    return v0
.end method

.method public gc()V
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lrp4/f;->b:Lsp4/c;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->gc()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lrp4/f;->b:Lsp4/c;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;
    .locals 2

    .line 262144
    const-class v0, Lrp4/f;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lrp4/f;->b:Lsp4/c;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public k1()V
    .locals 0

    return-void
.end method

.method public m4()V
    .locals 0

    return-void
.end method

.method public synthetic sb()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lop4/a;->b(Lop4/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
