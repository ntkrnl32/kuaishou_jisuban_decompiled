.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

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
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->t:Ljava/lang/String;

    .line 262158
    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "becomesAttachedOnPageSelected "

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 262170
    .line 262171
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v2, 0x0

    .line 262181
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const/4 v2, 0x0

    .line 262189
    new-array v2, v2, [Ljava/lang/Object;

    .line 262190
    .line 262191
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262197
    .line 262198
    if-nez v0, :cond_2

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    const/4 v1, 0x1

    .line 262202
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsPageSelected:Z

    .line 262203
    .line 262204
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->t:Ljava/lang/String;

    .line 262158
    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "becomesDetachedOnPageSelected "

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 262170
    .line 262171
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v2, 0x0

    .line 262181
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const/4 v2, 0x0

    .line 262189
    new-array v3, v2, [Ljava/lang/Object;

    .line 262190
    .line 262191
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262197
    .line 262198
    if-nez v0, :cond_2

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    iput-boolean v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsPageSelected:Z

    .line 262202
    .line 262203
    :goto_1
    return-void
.end method
