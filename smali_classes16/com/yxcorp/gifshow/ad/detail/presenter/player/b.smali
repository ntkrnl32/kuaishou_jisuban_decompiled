.class public abstract Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;
    }
.end annotation


# static fields
.field public static final E:I


# instance fields
.field public A:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/os/Handler;

.field public C:Z

.field public final D:Lpf/a;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lrv7/b;

.field public y:Z

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262145
    .line 262146
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const v1, 0x7f051ce0

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->E:I

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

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
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->B:Landroid/os/Handler;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->C:Z

    .line 262167
    .line 262168
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$a;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->D:Lpf/a;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->B:Landroid/os/Handler;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public abstract Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
.end method

.method public final Ke(Z)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 22085635
    .line 22085636
    const-string v2, "10"

    .line 22085637
    .line 22085638
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085652
    .line 22085653
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v2

    .line 22085657
    if-eqz v2, :cond_2

    .line 22085658
    .line 22085659
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->t:Leqc/f;

    .line 22085660
    .line 22085661
    if-eqz v2, :cond_1

    .line 22085662
    .line 22085663
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    check-cast v2, Ljava/lang/Boolean;

    .line 22085668
    .line 22085669
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v2

    .line 22085673
    if-nez v2, :cond_5

    .line 22085674
    .line 22085675
    :cond_1
    if-nez p1, :cond_5

    .line 22085676
    .line 22085677
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->z:Landroid/app/Activity;

    .line 22085682
    .line 22085683
    invoke-interface {p1, v2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    if-nez p1, :cond_5

    .line 22085688
    .line 22085689
    const-string p1, "13"

    .line 22085690
    .line 22085691
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    if-eq p1, v0, :cond_3

    .line 22085696
    .line 22085697
    check-cast p1, Ljava/lang/Boolean;

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result p1

    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_3
    const p1, 0x681d4627

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    check-cast p1, Lpsi/j;

    .line 22085712
    .line 22085713
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085714
    .line 22085715
    invoke-interface {p1, v0}, Lpsi/j;->W5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result p1

    .line 22085719
    :goto_0
    if-eqz p1, :cond_4

    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_4
    const/4 p1, 0x0

    .line 22085723
    goto :goto_2

    .line 22085724
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 22085725
    :goto_2
    return p1
.end method

.method public final Le(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 22675457
    .line 22675458
    const-string v1, "16"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->w:Leqc/f;

    .line 22675468
    .line 22675469
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22675474
    .line 22675475
    if-nez v0, :cond_1

    .line 22675476
    .line 22675477
    return-void

    .line 22675478
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCoverShowType(I)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public Me()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    sget-object v1, Lty/a;->b:Lty/a;

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-static {v0, v1, v2}, Lct7/b;->d(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    array-length v0, v0

    .line 262172
    if-lez v0, :cond_2

    .line 262173
    .line 262174
    const/4 v0, 0x2

    .line 262175
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Le(I)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    const/4 v0, 0x1

    .line 262180
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Le(I)V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    const v0, 0x6a16ecdd

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lqbg/c;

    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->x:Lrv7/b;

    .line 524309
    .line 524310
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    invoke-virtual {v0, v1}, Lqbg/c;->e(I)V

    .line 524319
    .line 524320
    .line 524321
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->y:Z

    .line 524322
    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    const v0, -0x19a64486

    .line 524326
    .line 524327
    .line 524328
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    check-cast v0, Lfzh/d;

    .line 524333
    .line 524334
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    invoke-interface {v0, v1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-eqz v0, :cond_1

    .line 524343
    .line 524344
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524349
    .line 524350
    const/4 v1, 0x1

    .line 524351
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->y:Z

    .line 524352
    .line 524353
    const-string v1, "photo_detail_cover_show"

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityShowCompletely(Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v2, "photo detail cover show event, "

    .line 524364
    .line 524365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    const/4 v1, 0x0

    .line 524384
    new-array v1, v1, [Ljava/lang/Object;

    .line 524385
    .line 524386
    const-string v2, "PerformanceMonitor"

    .line 524387
    .line 524388
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524389
    .line 524390
    .line 524391
    :cond_1
    return-void
.end method

.method public Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V
    .locals 10

    .line 52690944
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 52690945
    .line 52690946
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 52690947
    .line 52690948
    const-string v2, "6"

    .line 52690949
    .line 52690950
    move-object v3, p0

    .line 52690951
    move-object v4, p1

    .line 52690952
    move v5, p2

    .line 52690953
    move v6, p3

    .line 52690954
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52690955
    .line 52690956
    .line 52690957
    move-result v1

    .line 52690958
    if-eqz v1, :cond_0

    .line 52690959
    .line 52690960
    return-void

    .line 52690961
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52690962
    .line 52690963
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 52690964
    .line 52690965
    .line 52690966
    move-result v1

    .line 52690967
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 52690968
    .line 52690969
    .line 52690970
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 52690971
    .line 52690972
    invoke-direct {v1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52690973
    .line 52690974
    .line 52690975
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 52690976
    .line 52690977
    .line 52690978
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52690979
    .line 52690980
    .line 52690981
    move-result-object p2

    .line 52690982
    const-string v1, ":ks-features:ft-commercial:commercial"

    .line 52690983
    .line 52690984
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52690985
    .line 52690986
    .line 52690987
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 52690988
    .line 52690989
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52690990
    .line 52690991
    .line 52690992
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52690993
    .line 52690994
    .line 52690995
    move-result-object p2

    .line 52690996
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52690997
    .line 52690998
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 52690999
    .line 52691000
    .line 52691001
    move-result v1

    .line 52691002
    const/4 v9, 0x1

    .line 52691003
    if-eqz v1, :cond_2

    .line 52691004
    .line 52691005
    const-string p3, "7"

    .line 52691006
    .line 52691007
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result p3

    .line 52691011
    if-eqz p3, :cond_1

    .line 52691012
    .line 52691013
    goto/16 :goto_6

    .line 52691014
    .line 52691015
    :cond_1
    new-instance p3, Lw7d/d;

    .line 52691016
    .line 52691017
    invoke-direct {p3, p0, p1}, Lw7d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 52691018
    .line 52691019
    .line 52691020
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->D:Lpf/a;

    .line 52691021
    .line 52691022
    invoke-static {p3, v0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 52691023
    .line 52691024
    .line 52691025
    move-result-object p3

    .line 52691026
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691027
    .line 52691028
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691029
    .line 52691030
    sget-object v1, Lty/a;->b:Lty/a;

    .line 52691031
    .line 52691032
    invoke-static {p3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object p3

    .line 52691036
    invoke-static {p1, v0, v1, p3, p2}, Lct7/h;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 52691037
    .line 52691038
    .line 52691039
    invoke-virtual {p0, v9}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Le(I)V

    .line 52691040
    .line 52691041
    .line 52691042
    goto/16 :goto_6

    .line 52691043
    .line 52691044
    :cond_2
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ke(Z)Z

    .line 52691045
    .line 52691046
    .line 52691047
    move-result p3

    .line 52691048
    const/4 v1, 0x0

    .line 52691049
    if-eqz p3, :cond_8

    .line 52691050
    .line 52691051
    const-string p3, "8"

    .line 52691052
    .line 52691053
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691054
    .line 52691055
    .line 52691056
    move-result p3

    .line 52691057
    if-eqz p3, :cond_3

    .line 52691058
    .line 52691059
    goto/16 :goto_6

    .line 52691060
    .line 52691061
    :cond_3
    const-string p3, "14"

    .line 52691062
    .line 52691063
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691064
    .line 52691065
    .line 52691066
    move-result p3

    .line 52691067
    if-eqz p3, :cond_4

    .line 52691068
    .line 52691069
    goto :goto_0

    .line 52691070
    :cond_4
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->w:Leqc/f;

    .line 52691071
    .line 52691072
    invoke-interface {p3}, Leqc/f;->get()Ljava/lang/Object;

    .line 52691073
    .line 52691074
    .line 52691075
    move-result-object p3

    .line 52691076
    check-cast p3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52691077
    .line 52691078
    if-nez p3, :cond_5

    .line 52691079
    .line 52691080
    goto :goto_0

    .line 52691081
    :cond_5
    invoke-virtual {p3, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setShouldShowRenderCover(Z)V

    .line 52691082
    .line 52691083
    .line 52691084
    :goto_0
    invoke-static {}, Lwu7/m;->d()Z

    .line 52691085
    .line 52691086
    .line 52691087
    move-result p3

    .line 52691088
    if-eqz p3, :cond_6

    .line 52691089
    .line 52691090
    invoke-static {}, Lwu7/m;->k()J

    .line 52691091
    .line 52691092
    .line 52691093
    move-result-wide v2

    .line 52691094
    const-wide/16 v4, 0x0

    .line 52691095
    .line 52691096
    cmp-long p3, v2, v4

    .line 52691097
    .line 52691098
    if-lez p3, :cond_6

    .line 52691099
    .line 52691100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52691101
    .line 52691102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691103
    .line 52691104
    .line 52691105
    const-string v0, "\u547d\u4e2d\u5f3a\u5236\u6e32\u67d3\u9996\u5e27 \u89c6\u9891\u6807\u9898: \u3010"

    .line 52691106
    .line 52691107
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691108
    .line 52691109
    .line 52691110
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691111
    .line 52691112
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v0

    .line 52691116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691117
    .line 52691118
    .line 52691119
    const-string v0, "\u3011 \u5c01\u9762\u52a0\u8f7d\u5ef6\u8fdf: "

    .line 52691120
    .line 52691121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691122
    .line 52691123
    .line 52691124
    invoke-static {}, Lwu7/m;->k()J

    .line 52691125
    .line 52691126
    .line 52691127
    move-result-wide v2

    .line 52691128
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691129
    .line 52691130
    .line 52691131
    const-string v0, "ms"

    .line 52691132
    .line 52691133
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691134
    .line 52691135
    .line 52691136
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691137
    .line 52691138
    .line 52691139
    move-result-object p3

    .line 52691140
    const/4 v0, 0x0

    .line 52691141
    new-array v2, v0, [Ljava/lang/Object;

    .line 52691142
    .line 52691143
    const-string v3, "KSFFC"

    .line 52691144
    .line 52691145
    invoke-static {v3, p3, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691146
    .line 52691147
    .line 52691148
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 52691149
    .line 52691150
    sget v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->E:I

    .line 52691151
    .line 52691152
    invoke-direct {p3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52691153
    .line 52691154
    .line 52691155
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 52691156
    .line 52691157
    .line 52691158
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 52691159
    .line 52691160
    .line 52691161
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->C:Z

    .line 52691162
    .line 52691163
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->B:Landroid/os/Handler;

    .line 52691164
    .line 52691165
    new-instance v0, Lw7d/e;

    .line 52691166
    .line 52691167
    invoke-direct {v0, p0, p1, p2}, Lw7d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/image/callercontext/b;)V

    .line 52691168
    .line 52691169
    .line 52691170
    invoke-static {}, Lwu7/m;->k()J

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-wide p1

    .line 52691174
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52691175
    .line 52691176
    .line 52691177
    goto/16 :goto_6

    .line 52691178
    .line 52691179
    :cond_6
    sget-object p3, Lxba/n;->a:Lxba/n;

    .line 52691180
    .line 52691181
    invoke-virtual {p3}, Lxba/n;->c()Z

    .line 52691182
    .line 52691183
    .line 52691184
    move-result p3

    .line 52691185
    if-eqz p3, :cond_7

    .line 52691186
    .line 52691187
    new-instance p3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;

    .line 52691188
    .line 52691189
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52691190
    .line 52691191
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52691192
    .line 52691193
    .line 52691194
    invoke-direct {p3, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 52691195
    .line 52691196
    .line 52691197
    goto :goto_1

    .line 52691198
    :cond_7
    new-instance p3, Lw7d/f;

    .line 52691199
    .line 52691200
    invoke-direct {p3, p0}, Lw7d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;)V

    .line 52691201
    .line 52691202
    .line 52691203
    :goto_1
    move-object v5, p3

    .line 52691204
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691205
    .line 52691206
    iget-object v3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691207
    .line 52691208
    sget-object v4, Lty/a;->b:Lty/a;

    .line 52691209
    .line 52691210
    const/4 v6, 0x0

    .line 52691211
    sget v8, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->E:I

    .line 52691212
    .line 52691213
    move-object v2, p1

    .line 52691214
    move-object v7, p2

    .line 52691215
    invoke-static/range {v2 .. v8}, Lct7/h;->k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V

    .line 52691216
    .line 52691217
    .line 52691218
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Me()V

    .line 52691219
    .line 52691220
    .line 52691221
    goto/16 :goto_6

    .line 52691222
    .line 52691223
    :cond_8
    const-string p3, "9"

    .line 52691224
    .line 52691225
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691226
    .line 52691227
    .line 52691228
    move-result p3

    .line 52691229
    if-eqz p3, :cond_9

    .line 52691230
    .line 52691231
    goto/16 :goto_6

    .line 52691232
    .line 52691233
    :cond_9
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52691234
    .line 52691235
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object p3

    .line 52691239
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 52691240
    .line 52691241
    .line 52691242
    move-result p3

    .line 52691243
    invoke-static {p3}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-object p3

    .line 52691247
    if-eqz p3, :cond_a

    .line 52691248
    .line 52691249
    invoke-interface {p3}, Ltwi/b0;->a()Landroid/graphics/Bitmap;

    .line 52691250
    .line 52691251
    .line 52691252
    move-result-object p3

    .line 52691253
    goto :goto_2

    .line 52691254
    :cond_a
    move-object p3, v1

    .line 52691255
    :goto_2
    if-eqz p3, :cond_b

    .line 52691256
    .line 52691257
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 52691258
    .line 52691259
    .line 52691260
    move-result v2

    .line 52691261
    if-nez v2, :cond_b

    .line 52691262
    .line 52691263
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52691264
    .line 52691265
    .line 52691266
    move-result-object p2

    .line 52691267
    invoke-virtual {p3, p2, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 52691268
    .line 52691269
    .line 52691270
    move-result-object p2

    .line 52691271
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52691272
    .line 52691273
    .line 52691274
    goto/16 :goto_6

    .line 52691275
    .line 52691276
    :cond_b
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691277
    .line 52691278
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691279
    .line 52691280
    const-string v2, "11"

    .line 52691281
    .line 52691282
    invoke-static {p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691283
    .line 52691284
    .line 52691285
    move-result-object v0

    .line 52691286
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52691287
    .line 52691288
    if-eq v0, v2, :cond_c

    .line 52691289
    .line 52691290
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52691291
    .line 52691292
    goto :goto_4

    .line 52691293
    :cond_c
    invoke-static {p3}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 52691294
    .line 52691295
    .line 52691296
    move-result-object v0

    .line 52691297
    if-nez v0, :cond_d

    .line 52691298
    .line 52691299
    goto :goto_3

    .line 52691300
    :cond_d
    invoke-static {p3}, Lcom/kuaishou/android/model/mix/u;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52691301
    .line 52691302
    .line 52691303
    move-result p3

    .line 52691304
    if-eqz p3, :cond_e

    .line 52691305
    .line 52691306
    sget-object p3, Lty/a;->b:Lty/a;

    .line 52691307
    .line 52691308
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 52691309
    .line 52691310
    .line 52691311
    move-result-object v1

    .line 52691312
    invoke-virtual {p3, v0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 52691313
    .line 52691314
    .line 52691315
    move-result v2

    .line 52691316
    invoke-virtual {p3, v0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 52691317
    .line 52691318
    .line 52691319
    move-result p3

    .line 52691320
    invoke-virtual {v1, v2, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 52691321
    .line 52691322
    .line 52691323
    move-result-object p3

    .line 52691324
    check-cast p3, Lwdj/f;

    .line 52691325
    .line 52691326
    invoke-virtual {p3}, Lwdj/f;->D()Lwdj/e;

    .line 52691327
    .line 52691328
    .line 52691329
    move-result-object v1

    .line 52691330
    goto :goto_3

    .line 52691331
    :cond_e
    invoke-static {v0}, Lct7/b;->e(Lcom/kuaishou/android/model/mix/CoverMeta;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52691332
    .line 52691333
    .line 52691334
    move-result-object v1

    .line 52691335
    :goto_3
    move-object v0, v1

    .line 52691336
    :goto_4
    if-eqz v0, :cond_f

    .line 52691337
    .line 52691338
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 52691339
    .line 52691340
    .line 52691341
    move-result-object p3

    .line 52691342
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 52691343
    .line 52691344
    .line 52691345
    move-result-object v1

    .line 52691346
    invoke-virtual {p3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52691347
    .line 52691348
    .line 52691349
    move-result-object p3

    .line 52691350
    check-cast p3, Lkf/d;

    .line 52691351
    .line 52691352
    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52691353
    .line 52691354
    .line 52691355
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52691356
    .line 52691357
    .line 52691358
    move-result-object p2

    .line 52691359
    check-cast p2, Lkf/d;

    .line 52691360
    .line 52691361
    new-instance p3, Lw7d/g;

    .line 52691362
    .line 52691363
    invoke-direct {p3, p0}, Lw7d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;)V

    .line 52691364
    .line 52691365
    .line 52691366
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52691367
    .line 52691368
    .line 52691369
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 52691370
    .line 52691371
    .line 52691372
    move-result-object p2

    .line 52691373
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 52691374
    .line 52691375
    .line 52691376
    goto :goto_5

    .line 52691377
    :cond_f
    new-instance v5, Lw7d/h;

    .line 52691378
    .line 52691379
    invoke-direct {v5, p0}, Lw7d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;)V

    .line 52691380
    .line 52691381
    .line 52691382
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691383
    .line 52691384
    iget-object v3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691385
    .line 52691386
    sget-object v4, Lty/a;->b:Lty/a;

    .line 52691387
    .line 52691388
    const/4 v7, 0x0

    .line 52691389
    sget v8, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->E:I

    .line 52691390
    .line 52691391
    move-object v2, p1

    .line 52691392
    move-object v6, p2

    .line 52691393
    invoke-static/range {v2 .. v8}, Lct7/h;->x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V

    .line 52691394
    .line 52691395
    .line 52691396
    :goto_5
    invoke-virtual {p0, v9}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Le(I)V

    .line 52691397
    .line 52691398
    .line 52691399
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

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
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->t:Leqc/f;

    .line 262162
    .line 262163
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    const-string v0, "DETAIL_LOGGER"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->w:Leqc/f;

    .line 262190
    .line 262191
    const-class v0, Lrv7/b;

    .line 262192
    .line 262193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    check-cast v0, Lrv7/b;

    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->x:Lrv7/b;

    .line 262200
    .line 262201
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Lw7d/c;

    .line 262162
    .line 262163
    invoke-direct {v1, p0}, Lw7d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    const/4 v2, 0x0

    .line 262186
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->y:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->z:Landroid/app/Activity;

    .line 262163
    .line 262164
    return-void
.end method
