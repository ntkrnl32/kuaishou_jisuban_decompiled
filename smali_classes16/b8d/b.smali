.class public final Lb8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;I)V
    .locals 0

    iput-object p1, p0, Lb8d/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    iput-object p2, p0, Lb8d/b;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    iput p3, p0, Lb8d/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lb8d/b;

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
    iget-object v0, p0, Lb8d/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 262156
    .line 262157
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;->mAutoConversionType:I

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    if-ne v0, v1, :cond_4

    .line 262161
    .line 262162
    iget-object v0, p0, Lb8d/b;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->v:Lndd/o;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mPhotoAdActionBarClickProcessor"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    :cond_1
    iget-object v2, p0, Lb8d/b;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 262176
    .line 262177
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262178
    .line 262179
    if-nez v2, :cond_2

    .line 262180
    .line 262181
    const-string v2, "mPhoto"

    .line 262182
    .line 262183
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    move-object v2, v1

    .line 262187
    :cond_2
    iget-object v3, p0, Lb8d/b;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 262188
    .line 262189
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262190
    .line 262191
    if-nez v3, :cond_3

    .line 262192
    .line 262193
    const-string v3, "mFragment"

    .line 262194
    .line 262195
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    move-object v1, v3

    .line 262200
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    iget v4, p0, Lb8d/b;->d:I

    .line 262209
    .line 262210
    invoke-virtual {v3, v4}, Lndd/d;->b(I)Lndd/d;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1, v3}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_4
    return-void
.end method
