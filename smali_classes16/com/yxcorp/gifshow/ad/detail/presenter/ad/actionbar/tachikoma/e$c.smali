.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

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
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->w:Landroid/widget/FrameLayout;

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->x:Lied/a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

    .line 262175
    .line 262176
    const-string v2, "6"

    .line 262177
    .line 262178
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_3

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_3
    const/4 v1, 0x0

    .line 262186
    new-array v2, v1, [Ljava/lang/Object;

    .line 262187
    .line 262188
    const-string v3, "ThanosAdTopCardTKPresenter"

    .line 262189
    .line 262190
    const-string v4, "initAndLoadTopCard"

    .line 262191
    .line 262192
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262196
    .line 262197
    if-eqz v2, :cond_4

    .line 262198
    .line 262199
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262200
    .line 262201
    new-instance v4, Ly5d/v;

    .line 262202
    .line 262203
    invoke-direct {v4}, Ly5d/v;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->w:Landroid/widget/FrameLayout;

    .line 262210
    .line 262211
    if-nez v0, :cond_5

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/e;->x:Lied/a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method
