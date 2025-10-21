.class public Llkd/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lxu7/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

.field public t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public u:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/d0;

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
    new-instance v0, Llkd/d0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Llkd/d0$a;-><init>(Llkd/d0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/d0;->E:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 9

    .line 16842752
    const-class v0, Llkd/d0;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/view/MotionEvent;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v1

    .line 16842771
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide v3

    .line 16842775
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v5

    .line 16842779
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v6

    .line 16842783
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v7

    .line 16842787
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v8

    .line 16842791
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Llkd/d0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    iput-object v0, p0, Llkd/d0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524316
    .line 524317
    iput-object v0, p0, Llkd/d0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524318
    .line 524319
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524326
    .line 524327
    iput-object v0, p0, Llkd/d0;->x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_DOUBLE_CLICK_LIKE"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524336
    .line 524337
    iput-object v0, p0, Llkd/d0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 524338
    .line 524339
    const-string v0, "DETAIL_ATLAS_SINGLE_CLICK"

    .line 524340
    .line 524341
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524346
    .line 524347
    iput-object v0, p0, Llkd/d0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 524348
    .line 524349
    const-string v0, "DETAIL_DOUBLE_CLICK_LISTENERS"

    .line 524350
    .line 524351
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    check-cast v0, Ljava/util/Set;

    .line 524356
    .line 524357
    iput-object v0, p0, Llkd/d0;->A:Ljava/util/Set;

    .line 524358
    .line 524359
    const-string v0, "DETAIL_ATLAS_AUTO_PLAY"

    .line 524360
    .line 524361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524366
    .line 524367
    iput-object v0, p0, Llkd/d0;->B:Lio/reactivex/subjects/PublishSubject;

    .line 524368
    .line 524369
    const-string v0, "ATLAS_ADAPTER_POSITION"

    .line 524370
    .line 524371
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    check-cast v0, Ljava/lang/Integer;

    .line 524376
    .line 524377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    iput v0, p0, Llkd/d0;->C:I

    .line 524382
    .line 524383
    const-string v0, "DETAIL_SCROLL_DISTANCE"

    .line 524384
    .line 524385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    iput-object v0, p0, Llkd/d0;->D:Leqc/f;

    .line 524390
    .line 524391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Llkd/d0;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const v0, 0x7f0911f5

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 22282259
    .line 22282260
    iput-object v0, p0, Llkd/d0;->u:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 22282261
    .line 22282262
    const v0, 0x7f0911ee

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 22282270
    .line 22282271
    iput-object p1, p0, Llkd/d0;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 22282272
    .line 22282273
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Llkd/d0;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Llkd/d0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    iget v1, p0, Llkd/d0;->C:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSize(I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    cmpl-float v0, v0, v1

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Llkd/d0;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 262174
    .line 262175
    iget-object v1, p0, Llkd/d0;->E:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Llkd/d0;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 262181
    .line 262182
    const-wide/16 v1, 0x190

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setLongPressTimeOut(J)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Llkd/d0;->u:Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;

    .line 262188
    .line 262189
    iget-object v1, p0, Llkd/d0;->E:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/AtlasOutMaskView;->setPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    :goto_0
    return-void
.end method
