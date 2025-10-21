.class public final Lh3d/o;
.super Lcom/yxcorp/gifshow/ad/f$b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh3d/o;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/f$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lh3d/o;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/f$b;->a()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lh3d/o;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const/16 v2, 0x1b3

    .line 262173
    .line 262174
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lh3d/o;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, p0, Lh3d/o;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/j;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lh3d/o;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262193
    .line 262194
    const/4 v1, 0x1

    .line 262195
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/f;->h(Z)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lh3d/o;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/f$b;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lh3d/o;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/f;->h(Z)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
