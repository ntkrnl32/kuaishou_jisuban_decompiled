.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262166
    .line 262167
    const-string v2, "4"

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    const/4 v1, 0x0

    .line 262177
    new-array v1, v1, [Ljava/lang/Object;

    .line 262178
    .line 262179
    const-string v2, "TachikomaTopActionBar"

    .line 262180
    .line 262181
    const-string v3, "initAndLoadActionBar"

    .line 262182
    .line 262183
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262187
    .line 262188
    if-nez v1, :cond_5

    .line 262189
    .line 262190
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262191
    .line 262192
    const/4 v2, 0x0

    .line 262193
    if-eqz v1, :cond_3

    .line 262194
    .line 262195
    iget-object v3, v1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_3
    move-object v3, v2

    .line 262199
    :goto_0
    if-eqz v1, :cond_4

    .line 262200
    .line 262201
    iget-object v2, v1, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 262202
    .line 262203
    :cond_4
    invoke-static {v3, v2}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    if-eqz v1, :cond_6

    .line 262208
    .line 262209
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->I:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262210
    .line 262211
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262212
    .line 262213
    new-instance v2, Ly5d/t;

    .line 262214
    .line 262215
    invoke-direct {v2}, Ly5d/t;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262219
    .line 262220
    .line 262221
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262222
    .line 262223
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->F:Lied/a;

    .line 262224
    .line 262225
    if-eqz v0, :cond_7

    .line 262226
    .line 262227
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262228
    .line 262229
    .line 262230
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->F:Lied/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262165
    .line 262166
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->y:Landroid/widget/FrameLayout;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    return-void
.end method
