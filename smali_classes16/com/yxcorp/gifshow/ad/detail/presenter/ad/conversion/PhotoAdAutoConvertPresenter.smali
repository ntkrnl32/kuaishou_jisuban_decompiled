.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lndd/o;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lndd/o;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;->u:Lndd/o;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    move-object v2, v1

    .line 262164
    :goto_0
    if-nez v2, :cond_2

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_5

    .line 262172
    .line 262173
    const-string v2, "search_ad_auto_convert"

    .line 262174
    .line 262175
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    if-eqz v2, :cond_5

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-eqz v2, :cond_5

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262194
    .line 262195
    if-eqz v3, :cond_3

    .line 262196
    .line 262197
    move-object v1, v2

    .line 262198
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262199
    .line 262200
    :cond_3
    if-eqz v1, :cond_4

    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;->u:Lndd/o;

    .line 262203
    .line 262204
    if-eqz v2, :cond_4

    .line 262205
    .line 262206
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262207
    .line 262208
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v4

    .line 262212
    const/4 v5, 0x1

    .line 262213
    invoke-virtual {v4, v5}, Lndd/d;->b(I)Lndd/d;

    .line 262214
    .line 262215
    .line 262216
    sget-object v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter$onBind$1$1$1;->INSTANCE:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/PhotoAdAutoConvertPresenter$onBind$1$1$1;

    .line 262217
    .line 262218
    invoke-virtual {v4, v5}, Lndd/d;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/d;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v2, v3, v1, v4}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_4
    const/4 v1, 0x0

    .line 262225
    invoke-static {v0, v1}, Lg80/t;->v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V

    .line 262226
    .line 262227
    .line 262228
    :cond_5
    return-void
.end method
