.class public final Lr70/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewGroup;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lr70/g;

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
    const-string v0, "AD"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262162
    .line 262163
    iput-object v0, p0, Lr70/g;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lr70/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lr70/g;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f090a75

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    check-cast p1, Landroid/view/ViewGroup;

    .line 22020115
    .line 22020116
    iput-object p1, p0, Lr70/g;->t:Landroid/view/ViewGroup;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lr70/g;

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
    iget-object v0, p0, Lr70/g;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "AdAtlasFollowPresenter"

    .line 262159
    .line 262160
    if-eqz v0, :cond_4

    .line 262161
    .line 262162
    iget-object v0, p0, Lr70/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262163
    .line 262164
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v0, p0, Lr70/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    invoke-static {v0}, Lndd/t;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    iget-object v0, p0, Lr70/g;->t:Landroid/view/ViewGroup;

    .line 262180
    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/16 v3, 0x8

    .line 262185
    .line 262186
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262187
    .line 262188
    .line 262189
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v1, "isDisableFollow"

    .line 262192
    .line 262193
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    return-void

    .line 262197
    :cond_4
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 262198
    .line 262199
    const-string v1, "mAd == null"

    .line 262200
    .line 262201
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method
