.class public Lwjd/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final C:F

.field public static final D:I


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/kwai/framework/player/helper/k;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/TextView;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41a80000    # 21.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    int-to-float v0, v0

    .line 262151
    sput v0, Lwjd/l;->C:F

    .line 262152
    .line 262153
    const/high16 v0, 0x41400000    # 12.0f

    .line 262154
    .line 262155
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    sput v0, Lwjd/l;->D:I

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lwjd/l;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x0

    .line 22675471
    iput-boolean v0, p0, Lwjd/l;->w:Z

    .line 22675472
    .line 22675473
    iput-boolean v0, p0, Lwjd/l;->x:Z

    .line 22675474
    .line 22675475
    iput-boolean v0, p0, Lwjd/l;->y:Z

    .line 22675476
    .line 22675477
    iput-boolean p1, p0, Lwjd/l;->y:Z

    .line 22675478
    .line 22675479
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lwjd/l;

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
    iget-object v0, p0, Lwjd/l;->B:Lcom/kwai/framework/player/helper/k;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/k;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lwjd/l;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwjd/l;->A:Lrv7/b;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Lwjd/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    invoke-static {v0, v1}, Le99/l;->c(Lcom/kwai/framework/player/core/b;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public Ke()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lwjd/l;

    .line 524291
    .line 524292
    const-string v2, "7"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-boolean v2, p0, Lwjd/l;->w:Z

    .line 524302
    .line 524303
    const/4 v3, 0x0

    .line 524304
    if-eqz v2, :cond_2

    .line 524305
    .line 524306
    const-string v2, "9"

    .line 524307
    .line 524308
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    if-eq v2, v0, :cond_1

    .line 524313
    .line 524314
    check-cast v2, Ljava/lang/Number;

    .line 524315
    .line 524316
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v2

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/high16 v2, 0x424c0000    # 51.0f

    .line 524322
    .line 524323
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    const/4 v2, 0x0

    .line 524329
    :goto_0
    sget v4, Lwjd/l;->D:I

    .line 524330
    .line 524331
    add-int/2addr v2, v4

    .line 524332
    iget-object v4, p0, Lwjd/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524333
    .line 524334
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v4

    .line 524338
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v4

    .line 524342
    if-eqz v4, :cond_3

    .line 524343
    .line 524344
    goto :goto_2

    .line 524345
    :cond_3
    const-string v3, "10"

    .line 524346
    .line 524347
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    if-eq v1, v0, :cond_4

    .line 524352
    .line 524353
    check-cast v1, Ljava/lang/Number;

    .line 524354
    .line 524355
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    goto :goto_1

    .line 524360
    :cond_4
    const/high16 v0, 0x42080000    # 34.0f

    .line 524361
    .line 524362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524363
    .line 524364
    .line 524365
    move-result v0

    .line 524366
    :goto_1
    move v3, v0

    .line 524367
    :goto_2
    add-int/2addr v2, v3

    .line 524368
    iget-boolean v0, p0, Lwjd/l;->x:Z

    .line 524369
    .line 524370
    if-eqz v0, :cond_5

    .line 524371
    .line 524372
    int-to-float v0, v2

    .line 524373
    sget v1, Lwjd/l;->C:F

    .line 524374
    .line 524375
    add-float/2addr v0, v1

    .line 524376
    float-to-int v2, v0

    .line 524377
    :cond_5
    iget-object v0, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 524378
    .line 524379
    int-to-float v1, v2

    .line 524380
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 524381
    .line 524382
    .line 524383
    iget-object v0, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 524384
    .line 524385
    const/high16 v1, 0x41980000    # 19.0f

    .line 524386
    .line 524387
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 524388
    .line 524389
    .line 524390
    move-result v1

    .line 524391
    neg-int v1, v1

    .line 524392
    int-to-float v1, v1

    .line 524393
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 524394
    .line 524395
    .line 524396
    return-void
.end method

.method public final Le(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lwjd/l;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "setHdrViewVisible "

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v2, p0, Lwjd/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085658
    .line 22085659
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v2

    .line 22085663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v2, " "

    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v3, p0, Lwjd/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085672
    .line 22085673
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v3

    .line 22085677
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v1

    .line 22085690
    const/4 v2, 0x0

    .line 22085691
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085692
    .line 22085693
    const-string v4, "PhotoHdrVisibleControlP"

    .line 22085694
    .line 22085695
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085696
    .line 22085697
    .line 22085698
    if-eqz p1, :cond_1

    .line 22085699
    .line 22085700
    iget-object p1, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 22085701
    .line 22085702
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_1
    iget-object p1, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 22085707
    .line 22085708
    const/16 v0, 0x8

    .line 22085709
    .line 22085710
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085711
    .line 22085712
    .line 22085713
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lwjd/l;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lwjd/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lio/reactivex/Observable;

    .line 262172
    .line 262173
    iput-object v0, p0, Lwjd/l;->u:Lio/reactivex/Observable;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_LIVING_TAG_SHOW_OBSERVABLE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lio/reactivex/Observable;

    .line 262182
    .line 262183
    iput-object v0, p0, Lwjd/l;->z:Lio/reactivex/Observable;

    .line 262184
    .line 262185
    const-class v0, Lrv7/b;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lrv7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Lwjd/l;->A:Lrv7/b;

    .line 262194
    .line 262195
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lwjd/l;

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
    const v0, 0x7f090c30

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/widget/TextView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 22675477
    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    const/4 v0, 0x1

    .line 22675485
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lwjd/l;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lwjd/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    const/4 v1, 0x0

    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {p0, v1}, Lwjd/l;->Le(Z)V

    .line 524314
    .line 524315
    .line 524316
    return-void

    .line 524317
    :cond_2
    iput-boolean v1, p0, Lwjd/l;->w:Z

    .line 524318
    .line 524319
    iget-object v0, p0, Lwjd/l;->v:Landroid/widget/TextView;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    new-instance v1, Lwjd/l$a;

    .line 524326
    .line 524327
    invoke-direct {v1, p0}, Lwjd/l$a;-><init>(Lwjd/l;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524331
    .line 524332
    .line 524333
    iget-object v0, p0, Lwjd/l;->u:Lio/reactivex/Observable;

    .line 524334
    .line 524335
    new-instance v1, Lwjd/j;

    .line 524336
    .line 524337
    invoke-direct {v1, p0}, Lwjd/j;-><init>(Lwjd/l;)V

    .line 524338
    .line 524339
    .line 524340
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 524341
    .line 524342
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524347
    .line 524348
    .line 524349
    iget-object v0, p0, Lwjd/l;->z:Lio/reactivex/Observable;

    .line 524350
    .line 524351
    new-instance v1, Lwjd/k;

    .line 524352
    .line 524353
    invoke-direct {v1, p0}, Lwjd/k;-><init>(Lwjd/l;)V

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524361
    .line 524362
    .line 524363
    new-instance v0, Lcom/kwai/framework/player/helper/k;

    .line 524364
    .line 524365
    iget-object v1, p0, Lwjd/l;->A:Lrv7/b;

    .line 524366
    .line 524367
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    new-instance v2, Lwjd/i;

    .line 524372
    .line 524373
    invoke-direct {v2, p0}, Lwjd/i;-><init>(Lwjd/l;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/helper/k;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/k$a;)V

    .line 524377
    .line 524378
    .line 524379
    iput-object v0, p0, Lwjd/l;->B:Lcom/kwai/framework/player/helper/k;

    .line 524380
    .line 524381
    invoke-virtual {p0}, Lwjd/l;->Je()Z

    .line 524382
    .line 524383
    .line 524384
    move-result v0

    .line 524385
    invoke-virtual {p0, v0}, Lwjd/l;->Le(Z)V

    .line 524386
    .line 524387
    .line 524388
    return-void
.end method
