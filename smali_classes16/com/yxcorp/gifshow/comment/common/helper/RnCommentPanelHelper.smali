.class public final Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$a;,
        Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$RnCommentCountChangeEvent;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$a;

.field public static final l:I
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation
.end field

.field public static final m:I
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation
.end field

.field public static final n:I
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public c:Lcom/kwai/component/tabs/panel/a;

.field public d:Lfek/b;

.field public final e:Lfek/a;

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public final j:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->k:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$a;

    .line 262151
    .line 262152
    const v0, 0x7f092c4e

    .line 262153
    .line 262154
    .line 262155
    sput v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->l:I

    .line 262156
    .line 262157
    const v0, 0x7f092c4f

    .line 262158
    .line 262159
    .line 262160
    sput v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->m:I

    .line 262161
    .line 262162
    const v0, 0x7f092c50

    .line 262163
    .line 262164
    .line 262165
    sput v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->n:I

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170441
    .line 17170442
    new-instance v0, Lfek/a;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->e:Lfek/a;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;

    .line 17170450
    .line 17170451
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;-><init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->j:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;

    .line 17170455
    .line 17170456
    const-class v1, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 17170457
    .line 17170458
    const-string v2, "5"

    .line 17170459
    .line 17170460
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_0

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170468
    .line 17170469
    const-class v2, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    new-instance v2, Lwwd/n;

    .line 17170476
    .line 17170477
    invoke-direct {v2, p0}, Lwwd/n;-><init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->j:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 524307
    .line 524308
    if-eqz v0, :cond_3

    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-nez v1, :cond_2

    .line 524317
    .line 524318
    :try_start_0
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->j1()Landroidx/fragment/app/Fragment;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524325
    .line 524326
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-virtual {v2, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 524339
    .line 524340
    .line 524341
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    invoke-virtual {v1}, Landroidx/fragment/app/c;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524348
    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :catch_0
    move-exception v1

    .line 524352
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v2

    .line 524356
    const-string v3, "RnCommentPanelHelper"

    .line 524357
    .line 524358
    const-string v4, "Error removing fragment programmatically."

    .line 524359
    .line 524360
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524361
    .line 524362
    .line 524363
    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v1

    .line 524367
    if-eqz v1, :cond_3

    .line 524368
    .line 524369
    const/4 v1, 0x0

    .line 524370
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 524371
    .line 524372
    .line 524373
    :cond_3
    const/4 v0, 0x0

    .line 524374
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 524375
    .line 524376
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->d:Lfek/b;

    .line 524377
    .line 524378
    if-eqz v0, :cond_4

    .line 524379
    .line 524380
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524381
    .line 524382
    .line 524383
    :cond_4
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "callback"

    .line 68616220
    .line 68616221
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616225
    .line 68616226
    new-instance v7, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;

    .line 68616227
    .line 68616228
    move-object v1, v7

    .line 68616229
    move-object v2, p1

    .line 68616230
    move-object v3, p4

    .line 68616231
    move-object v4, p0

    .line 68616232
    move-object v5, p2

    .line 68616233
    move v6, p3

    .line 68616234
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lvk7/h;Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;Ljava/lang/String;I)V

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68616238
    .line 68616239
    .line 68616240
    return-void
.end method

.method public final onCommentsChanged(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085649
    .line 22085650
    const/4 v1, 0x0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    move-object v0, v1

    .line 22085659
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085660
    .line 22085661
    if-eqz v2, :cond_2

    .line 22085662
    .line 22085663
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    goto :goto_1

    .line 22085668
    :cond_2
    move-object v2, v1

    .line 22085669
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-eqz v0, :cond_4

    .line 22085674
    .line 22085675
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v4, "Comment count updated for photo "

    .line 22085691
    .line 22085692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085696
    .line 22085697
    if-eqz v4, :cond_3

    .line 22085698
    .line 22085699
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    const-string v1, ": "

    .line 22085707
    .line 22085708
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    const/4 v3, 0x0

    .line 22085719
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085720
    .line 22085721
    const-string v4, "RnCommentPanelHelper"

    .line 22085722
    .line 22085723
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->i:I

    .line 22085727
    .line 22085728
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085729
    .line 22085730
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085731
    .line 22085732
    :cond_4
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "owner"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p1

    .line 22085652
    const/4 v0, 0x0

    .line 22085653
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085654
    .line 22085655
    const-string v1, "RnCommentPanelHelper"

    .line 22085656
    .line 22085657
    const-string v2, "Activity is being destroyed, performing cleanup."

    .line 22085658
    .line 22085659
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->a()V

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p1

    .line 22085671
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    const-string v0, "activity.window.decorView"

    .line 22085676
    .line 22085677
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    const v0, 0x7f090e8e

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22085688
    .line 22085689
    if-eqz p1, :cond_1

    .line 22085690
    .line 22085691
    sget v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->m:I

    .line 22085692
    .line 22085693
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    if-eqz v0, :cond_1

    .line 22085698
    .line 22085699
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 22085700
    .line 22085701
    .line 22085702
    :cond_1
    if-eqz p1, :cond_2

    .line 22085703
    .line 22085704
    sget v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->n:I

    .line 22085705
    .line 22085706
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    if-eqz v0, :cond_2

    .line 22085711
    .line 22085712
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_2
    if-eqz p1, :cond_3

    .line 22085716
    .line 22085717
    sget v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->l:I

    .line 22085718
    .line 22085719
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    if-eqz v0, :cond_3

    .line 22085724
    .line 22085725
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_3
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 22085729
    .line 22085730
    .line 22085731
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22085738
    .line 22085739
    .line 22085740
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->e:Lfek/a;

    .line 22085741
    .line 22085742
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 22085743
    .line 22085744
    .line 22085745
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
