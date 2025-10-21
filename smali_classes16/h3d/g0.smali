.class public abstract Lh3d/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh3d/h0;


# instance fields
.field public a:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 262144
    const-class v0, Lh3d/g0;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lh3d/g0;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    move-object v0, v1

    .line 262180
    :goto_0
    iget-object v2, p0, Lh3d/g0;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 262181
    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    goto :goto_1

    .line 262189
    :cond_2
    move-object v2, v1

    .line 262190
    :goto_1
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 262191
    .line 262192
    if-eqz v3, :cond_3

    .line 262193
    .line 262194
    move-object v1, v2

    .line 262195
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 262196
    .line 262197
    :cond_3
    if-eqz v0, :cond_5

    .line 262198
    .line 262199
    if-nez v1, :cond_4

    .line 262200
    .line 262201
    goto :goto_2

    .line 262202
    :cond_4
    invoke-virtual {p0, v1, v0}, Lh3d/g0;->e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    return v0

    .line 262207
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lh3d/g0;->c()V

    .line 262208
    .line 262209
    .line 262210
    const/4 v0, -0x3

    .line 262211
    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 2

    .line 22675456
    const-class v0, Lh3d/g0;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "process"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lh3d/g0;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lh3d/g0;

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
    iget-object v0, p0, Lh3d/g0;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/ad/f;->C(Lh3d/h0;)I

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final d()Lcom/yxcorp/gifshow/ad/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh3d/g0;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)I
.end method
