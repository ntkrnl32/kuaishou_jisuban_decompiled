.class public Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Le()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "3"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Lsyh/s0;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262184
    .line 262185
    new-instance v1, Lh6d/k;

    .line 262186
    .line 262187
    invoke-direct {v1, p0}, Lh6d/k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->D:Ljava/lang/Runnable;

    .line 262191
    .line 262192
    const-wide/16 v2, 0x1388

    .line 262193
    .line 262194
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
