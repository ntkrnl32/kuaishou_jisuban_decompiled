.class public Lcom/yxcorp/gifshow/ad/webview/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgfd/q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public D()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->D:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262163
    .line 262164
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 262165
    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    iget-wide v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->x:J

    .line 262170
    .line 262171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v3

    .line 262175
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262176
    .line 262177
    iget-wide v5, v5, Lcom/yxcorp/gifshow/ad/webview/m;->y:J

    .line 262178
    .line 262179
    sub-long/2addr v3, v5

    .line 262180
    sub-long/2addr v1, v3

    .line 262181
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->x:J

    .line 262182
    .line 262183
    return-void
.end method

.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/m;->Re()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262176
    .line 262177
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->D:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    iget-wide v2, v0, Lcom/yxcorp/gifshow/ad/webview/m;->x:J

    .line 262180
    .line 262181
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262185
    .line 262186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v1

    .line 262190
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->y:J

    .line 262191
    .line 262192
    return-void
.end method

.method public onClose()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->D:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$b;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/m;->Me()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
