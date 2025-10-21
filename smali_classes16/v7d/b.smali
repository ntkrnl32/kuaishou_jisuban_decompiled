.class public abstract Lv7d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7d/b$a;
    }
.end annotation


# static fields
.field public static final A:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final z:Lv7d/b$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lv7d/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lv7d/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lv7d/b;->z:Lv7d/b$a;

    .line 262151
    .line 262152
    sget-object v0, Lv7d/a;->b:Lv7d/a;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lv7d/b;->A:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lv7d/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lv7d/b$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lv7d/b$b;-><init>(Lv7d/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lv7d/b;->y:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lv7d/b;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lv7d/b;->w:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "operateLayout"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    const v1, 0x7f090251

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Lafd/f1;->f(Landroid/view/View;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public abstract Je(Landroid/view/ViewGroup;)V
.end method

.method public abstract Ke(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lv7d/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lv7d/b;->w:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "operateLayout"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    const v1, 0x7f090251

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Lafd/f1;->f(Landroid/view/View;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lv7d/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7d/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mBaseFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public abstract Ne()I
.end method

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lv7d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "4"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const-string v3, "<set-?>"

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lv7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262191
    .line 262192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    const-string v2, "6"

    .line 262198
    .line 262199
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, p0, Lv7d/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262210
    .line 262211
    :goto_1
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262212
    .line 262213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    check-cast v0, Ljava/util/List;

    .line 262218
    .line 262219
    iput-object v0, p0, Lv7d/b;->v:Ljava/util/List;

    .line 262220
    .line 262221
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lv7d/b;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    invoke-virtual {p0}, Lv7d/b;->Ne()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    const-string v0, "bindWidget(rootView, operateLayoutId())"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    check-cast p1, Landroid/view/ViewGroup;

    .line 22675481
    .line 22675482
    iput-object p1, p0, Lv7d/b;->w:Landroid/view/ViewGroup;

    .line 22675483
    .line 22675484
    return-void
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lv7d/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "photo"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lv7d/b;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lv7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    const-string v2, "12"

    .line 524304
    .line 524305
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524310
    .line 524311
    const/4 v3, 0x0

    .line 524312
    const/4 v4, 0x1

    .line 524313
    if-eq v0, v2, :cond_1

    .line 524314
    .line 524315
    check-cast v0, Ljava/lang/Boolean;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v3

    .line 524321
    goto :goto_1

    .line 524322
    :cond_1
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsOrderedApp:Z

    .line 524335
    .line 524336
    if-ne v0, v4, :cond_2

    .line 524337
    .line 524338
    const/4 v0, 0x1

    .line 524339
    goto :goto_0

    .line 524340
    :cond_2
    const/4 v0, 0x0

    .line 524341
    :goto_0
    if-nez v0, :cond_3

    .line 524342
    .line 524343
    goto :goto_1

    .line 524344
    :cond_3
    const/4 v3, 0x1

    .line 524345
    :goto_1
    if-nez v3, :cond_4

    .line 524346
    .line 524347
    return-void

    .line 524348
    :cond_4
    invoke-virtual {p0}, Lv7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    iput-object v0, p0, Lv7d/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524361
    .line 524362
    if-eqz v0, :cond_5

    .line 524363
    .line 524364
    if-eqz v0, :cond_6

    .line 524365
    .line 524366
    invoke-virtual {p0}, Lv7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    iget-object v2, p0, Lv7d/b;->y:Laca/a;

    .line 524371
    .line 524372
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524373
    .line 524374
    .line 524375
    goto :goto_2

    .line 524376
    :cond_5
    iget-object v0, p0, Lv7d/b;->v:Ljava/util/List;

    .line 524377
    .line 524378
    if-eqz v0, :cond_6

    .line 524379
    .line 524380
    iget-object v1, p0, Lv7d/b;->y:Laca/a;

    .line 524381
    .line 524382
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524383
    .line 524384
    .line 524385
    :cond_6
    :goto_2
    return-void
.end method
