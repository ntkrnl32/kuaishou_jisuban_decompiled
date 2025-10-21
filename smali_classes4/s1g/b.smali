.class public Ls1g/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:Landroidx/lifecycle/LifecycleObserver;

.field public t:Landroid/view/View;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Landroid/view/View;

.field public w:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public x:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ls1g/b;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls1g/b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const/4 v1, 0x0

    .line 655388
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    invoke-virtual {p0}, Ls1g/b;->Ke()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 655360
    const-class v0, Ls1g/b;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ls1g/b;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    const/16 v1, 0xf

    .line 655393
    .line 655394
    if-ne v0, v1, :cond_1

    .line 655395
    .line 655396
    const/4 v2, 0x1

    .line 655397
    :cond_1
    return v2
.end method

.method public final Ke()V
    .locals 2

    .line 655360
    const-class v0, Ls1g/b;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls1g/b;->G:Landroidx/lifecycle/LifecycleObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Ls1g/b;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Ls1g/b;->G:Landroidx/lifecycle/LifecycleObserver;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Ls1g/b;->G:Landroidx/lifecycle/LifecycleObserver;

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ls1g/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851986
    .line 851987
    iput-object v0, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851988
    .line 851989
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851996
    .line 851997
    iput-object v0, p0, Ls1g/b;->x:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851998
    .line 851999
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852006
    .line 852007
    iput-object v0, p0, Ls1g/b;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852008
    .line 852009
    const-string v0, "HOME_ENABLE_LIVE_AUTO_PLAY"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    iput-object v0, p0, Ls1g/b;->z:Leqc/f;

    .line 852016
    .line 852017
    const-string v0, "HOME_LIVE_AUDIENCE_PREDICATE"

    .line 852018
    .line 852019
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Lls/o;

    .line 852024
    .line 852025
    iput-object v0, p0, Ls1g/b;->A:Lls/o;

    .line 852026
    .line 852027
    const-string v0, "FRAGMENT"

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852034
    .line 852035
    iput-object v0, p0, Ls1g/b;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852036
    .line 852037
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852038
    .line 852039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852044
    .line 852045
    iput-object v0, p0, Ls1g/b;->B:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852046
    .line 852047
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852048
    .line 852049
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852054
    .line 852055
    iput-object v0, p0, Ls1g/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852056
    .line 852057
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls1g/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091cd5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091cda

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Ls1g/b;->t:Landroid/view/View;

    .line 17170462
    .line 17170463
    const v0, 0x7f09284b

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Ls1g/b;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170473
    .line 17170474
    const v0, 0x7f090388

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    iput-object p1, p0, Ls1g/b;->v:Landroid/view/View;

    .line 17170482
    .line 17170483
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2359296
    const-class v0, Ls1g/b;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Ls1g/b;->z:Leqc/f;

    .line 2359308
    .line 2359309
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    check-cast v1, Ljava/lang/Boolean;

    .line 2359314
    .line 2359315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359316
    .line 2359317
    .line 2359318
    move-result v1

    .line 2359319
    if-eqz v1, :cond_22

    .line 2359320
    .line 2359321
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359322
    .line 2359323
    const-string v2, "8"

    .line 2359324
    .line 2359325
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v2

    .line 2359329
    if-eqz v2, :cond_1

    .line 2359330
    .line 2359331
    goto/16 :goto_d

    .line 2359332
    .line 2359333
    :cond_1
    iget-object v2, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359334
    .line 2359335
    if-eqz v2, :cond_22

    .line 2359336
    .line 2359337
    iget-object v2, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359338
    .line 2359339
    if-nez v2, :cond_2

    .line 2359340
    .line 2359341
    goto/16 :goto_d

    .line 2359342
    .line 2359343
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2359344
    .line 2359345
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v2

    .line 2359349
    if-eqz v2, :cond_3

    .line 2359350
    .line 2359351
    iget-object v2, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359352
    .line 2359353
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 2359354
    .line 2359355
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v2

    .line 2359359
    if-eqz v2, :cond_3

    .line 2359360
    .line 2359361
    goto/16 :goto_d

    .line 2359362
    .line 2359363
    :cond_3
    iget-object v2, p0, Ls1g/b;->x:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359364
    .line 2359365
    if-eqz v2, :cond_4

    .line 2359366
    .line 2359367
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359368
    .line 2359369
    if-eqz v2, :cond_4

    .line 2359370
    .line 2359371
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359372
    .line 2359373
    if-eqz v2, :cond_4

    .line 2359374
    .line 2359375
    goto/16 :goto_d

    .line 2359376
    .line 2359377
    :cond_4
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v2

    .line 2359381
    const/4 v3, 0x1

    .line 2359382
    const/4 v4, 0x0

    .line 2359383
    if-eqz v2, :cond_7

    .line 2359384
    .line 2359385
    const-string v2, "9"

    .line 2359386
    .line 2359387
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v2

    .line 2359391
    if-eq v2, v1, :cond_5

    .line 2359392
    .line 2359393
    check-cast v2, Ljava/lang/Boolean;

    .line 2359394
    .line 2359395
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v2

    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_5
    iget-object v2, p0, Ls1g/b;->x:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359401
    .line 2359402
    if-nez v2, :cond_6

    .line 2359403
    .line 2359404
    const/4 v2, 0x0

    .line 2359405
    goto :goto_0

    .line 2359406
    :cond_6
    invoke-static {v2}, Luy/p4;->z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v2

    .line 2359410
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v2

    .line 2359414
    xor-int/2addr v2, v3

    .line 2359415
    :goto_0
    if-eqz v2, :cond_7

    .line 2359416
    .line 2359417
    goto/16 :goto_d

    .line 2359418
    .line 2359419
    :cond_7
    const-string v2, "10"

    .line 2359420
    .line 2359421
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v2

    .line 2359425
    const/4 v5, 0x2

    .line 2359426
    if-eq v2, v1, :cond_8

    .line 2359427
    .line 2359428
    check-cast v2, Ljava/lang/Boolean;

    .line 2359429
    .line 2359430
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v2

    .line 2359434
    goto :goto_3

    .line 2359435
    :cond_8
    iget-object v2, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359436
    .line 2359437
    if-nez v2, :cond_9

    .line 2359438
    .line 2359439
    goto :goto_1

    .line 2359440
    :cond_9
    invoke-virtual {v2, v5}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v2

    .line 2359444
    if-nez v2, :cond_a

    .line 2359445
    .line 2359446
    :goto_1
    const/4 v2, 0x0

    .line 2359447
    goto :goto_3

    .line 2359448
    :cond_a
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 2359449
    .line 2359450
    if-eqz v2, :cond_b

    .line 2359451
    .line 2359452
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mTextType:I

    .line 2359453
    .line 2359454
    const/4 v6, 0x7

    .line 2359455
    if-ne v2, v6, :cond_b

    .line 2359456
    .line 2359457
    goto :goto_2

    .line 2359458
    :cond_b
    const/4 v3, 0x0

    .line 2359459
    :goto_2
    move v2, v3

    .line 2359460
    :goto_3
    if-eqz v2, :cond_c

    .line 2359461
    .line 2359462
    goto/16 :goto_d

    .line 2359463
    .line 2359464
    :cond_c
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359465
    .line 2359466
    .line 2359467
    move-result v2

    .line 2359468
    if-eqz v2, :cond_d

    .line 2359469
    .line 2359470
    iget-object v2, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359471
    .line 2359472
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359473
    .line 2359474
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2359475
    .line 2359476
    .line 2359477
    move-result v2

    .line 2359478
    if-nez v2, :cond_d

    .line 2359479
    .line 2359480
    iget-object v2, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359481
    .line 2359482
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2359483
    .line 2359484
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v2

    .line 2359488
    if-eqz v2, :cond_d

    .line 2359489
    .line 2359490
    goto/16 :goto_d

    .line 2359491
    .line 2359492
    :cond_d
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359493
    .line 2359494
    .line 2359495
    move-result v2

    .line 2359496
    if-eqz v2, :cond_10

    .line 2359497
    .line 2359498
    iget-object v2, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359499
    .line 2359500
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359501
    .line 2359502
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2359503
    .line 2359504
    .line 2359505
    move-result v2

    .line 2359506
    if-eqz v2, :cond_10

    .line 2359507
    .line 2359508
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359509
    .line 2359510
    .line 2359511
    move-result v2

    .line 2359512
    if-eqz v2, :cond_10

    .line 2359513
    .line 2359514
    iget-object v2, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359515
    .line 2359516
    const v3, 0x7f072156

    .line 2359517
    .line 2359518
    .line 2359519
    if-eqz v2, :cond_e

    .line 2359520
    .line 2359521
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2359522
    .line 2359523
    if-eqz v2, :cond_e

    .line 2359524
    .line 2359525
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2359526
    .line 2359527
    if-ne v2, v5, :cond_e

    .line 2359528
    .line 2359529
    const v3, 0x7f072154

    .line 2359530
    .line 2359531
    .line 2359532
    :cond_e
    iget-object v2, p0, Ls1g/b;->B:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2359533
    .line 2359534
    if-eqz v2, :cond_f

    .line 2359535
    .line 2359536
    iget-object v2, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359537
    .line 2359538
    invoke-static {v2}, Lc2g/g;->b(Landroid/widget/TextView;)V

    .line 2359539
    .line 2359540
    .line 2359541
    goto :goto_4

    .line 2359542
    :cond_f
    iget-object v2, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359543
    .line 2359544
    const v6, 0x7f050b05

    .line 2359545
    .line 2359546
    .line 2359547
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 2359548
    .line 2359549
    .line 2359550
    move-result v6

    .line 2359551
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2359552
    .line 2359553
    .line 2359554
    goto :goto_4

    .line 2359555
    :cond_10
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359556
    .line 2359557
    .line 2359558
    move-result v2

    .line 2359559
    if-eqz v2, :cond_11

    .line 2359560
    .line 2359561
    iget-object v2, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359562
    .line 2359563
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359564
    .line 2359565
    if-nez v2, :cond_11

    .line 2359566
    .line 2359567
    iget-object v2, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359568
    .line 2359569
    const v3, 0x7f0723f5

    .line 2359570
    .line 2359571
    .line 2359572
    if-eqz v2, :cond_13

    .line 2359573
    .line 2359574
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2359575
    .line 2359576
    if-eqz v2, :cond_13

    .line 2359577
    .line 2359578
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2359579
    .line 2359580
    if-ne v2, v5, :cond_13

    .line 2359581
    .line 2359582
    const v3, 0x7f0723f4

    .line 2359583
    .line 2359584
    .line 2359585
    goto :goto_4

    .line 2359586
    :cond_11
    iget-object v2, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359587
    .line 2359588
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359589
    .line 2359590
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 2359591
    .line 2359592
    .line 2359593
    move-result v2

    .line 2359594
    if-eqz v2, :cond_12

    .line 2359595
    .line 2359596
    const v3, 0x7f07178f

    .line 2359597
    .line 2359598
    .line 2359599
    goto :goto_4

    .line 2359600
    :cond_12
    const v3, 0x7f070929

    .line 2359601
    .line 2359602
    .line 2359603
    :cond_13
    :goto_4
    iget-object v2, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359604
    .line 2359605
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359606
    .line 2359607
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 2359608
    .line 2359609
    .line 2359610
    move-result v2

    .line 2359611
    const/4 v6, 0x0

    .line 2359612
    if-eqz v2, :cond_14

    .line 2359613
    .line 2359614
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2359615
    .line 2359616
    .line 2359617
    move-result-object v2

    .line 2359618
    const/high16 v3, 0x41800000    # 16.0f

    .line 2359619
    .line 2359620
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2359621
    .line 2359622
    .line 2359623
    move-result v7

    .line 2359624
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2359625
    .line 2359626
    .line 2359627
    move-result v3

    .line 2359628
    invoke-virtual {v2, v4, v4, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2359629
    .line 2359630
    .line 2359631
    iget-object v3, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359632
    .line 2359633
    invoke-virtual {v3, v2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2359634
    .line 2359635
    .line 2359636
    goto :goto_5

    .line 2359637
    :cond_14
    iget-object v2, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359638
    .line 2359639
    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 2359640
    .line 2359641
    .line 2359642
    :goto_5
    iget-object v2, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359643
    .line 2359644
    const-string v3, "12"

    .line 2359645
    .line 2359646
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359647
    .line 2359648
    .line 2359649
    move-result-object v3

    .line 2359650
    if-eq v3, v1, :cond_15

    .line 2359651
    .line 2359652
    check-cast v3, Ljava/lang/String;

    .line 2359653
    .line 2359654
    goto/16 :goto_b

    .line 2359655
    .line 2359656
    :cond_15
    iget-object v3, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359657
    .line 2359658
    if-eqz v3, :cond_16

    .line 2359659
    .line 2359660
    iget-object v7, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2359661
    .line 2359662
    goto :goto_6

    .line 2359663
    :cond_16
    move-object v7, v6

    .line 2359664
    :goto_6
    if-eqz v3, :cond_17

    .line 2359665
    .line 2359666
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2359667
    .line 2359668
    goto :goto_7

    .line 2359669
    :cond_17
    move-object v3, v6

    .line 2359670
    :goto_7
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359671
    .line 2359672
    .line 2359673
    move-result v8

    .line 2359674
    if-eqz v8, :cond_1e

    .line 2359675
    .line 2359676
    iget-object v8, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359677
    .line 2359678
    iget v8, v8, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359679
    .line 2359680
    invoke-static {v8}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2359681
    .line 2359682
    .line 2359683
    move-result v8

    .line 2359684
    if-nez v8, :cond_18

    .line 2359685
    .line 2359686
    iget-object v8, p0, Ls1g/b;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359687
    .line 2359688
    iget v8, v8, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359689
    .line 2359690
    if-nez v8, :cond_1e

    .line 2359691
    .line 2359692
    :cond_18
    const-string v8, "13"

    .line 2359693
    .line 2359694
    invoke-static {v7, v3, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359695
    .line 2359696
    .line 2359697
    move-result-object v8

    .line 2359698
    if-eq v8, v1, :cond_19

    .line 2359699
    .line 2359700
    move-object v3, v8

    .line 2359701
    check-cast v3, Ljava/lang/String;

    .line 2359702
    .line 2359703
    goto :goto_b

    .line 2359704
    :cond_19
    iget-object v1, p0, Ls1g/b;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359705
    .line 2359706
    if-eqz v1, :cond_1a

    .line 2359707
    .line 2359708
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 2359709
    .line 2359710
    :cond_1a
    const-string v1, "0"

    .line 2359711
    .line 2359712
    if-eqz v3, :cond_1c

    .line 2359713
    .line 2359714
    iget v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2359715
    .line 2359716
    if-ne v3, v5, :cond_1c

    .line 2359717
    .line 2359718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359719
    .line 2359720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359721
    .line 2359722
    .line 2359723
    if-eqz v6, :cond_1b

    .line 2359724
    .line 2359725
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 2359726
    .line 2359727
    .line 2359728
    move-result v5

    .line 2359729
    if-nez v5, :cond_1b

    .line 2359730
    .line 2359731
    goto :goto_8

    .line 2359732
    :cond_1b
    move-object v6, v1

    .line 2359733
    :goto_8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359734
    .line 2359735
    .line 2359736
    const v1, 0x7f11504a

    .line 2359737
    .line 2359738
    .line 2359739
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359740
    .line 2359741
    .line 2359742
    move-result-object v1

    .line 2359743
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359744
    .line 2359745
    .line 2359746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359747
    .line 2359748
    .line 2359749
    move-result-object v1

    .line 2359750
    goto :goto_a

    .line 2359751
    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359752
    .line 2359753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359754
    .line 2359755
    .line 2359756
    if-eqz v7, :cond_1d

    .line 2359757
    .line 2359758
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 2359759
    .line 2359760
    .line 2359761
    move-result v5

    .line 2359762
    if-nez v5, :cond_1d

    .line 2359763
    .line 2359764
    goto :goto_9

    .line 2359765
    :cond_1d
    move-object v7, v1

    .line 2359766
    :goto_9
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359767
    .line 2359768
    .line 2359769
    const v1, 0x7f115049

    .line 2359770
    .line 2359771
    .line 2359772
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359773
    .line 2359774
    .line 2359775
    move-result-object v1

    .line 2359776
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359777
    .line 2359778
    .line 2359779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359780
    .line 2359781
    .line 2359782
    move-result-object v1

    .line 2359783
    goto :goto_a

    .line 2359784
    :cond_1e
    if-eqz v7, :cond_1f

    .line 2359785
    .line 2359786
    move-object v3, v7

    .line 2359787
    goto :goto_b

    .line 2359788
    :cond_1f
    const-string v1, ""

    .line 2359789
    .line 2359790
    :goto_a
    move-object v3, v1

    .line 2359791
    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359792
    .line 2359793
    .line 2359794
    invoke-virtual {p0}, Ls1g/b;->Je()Z

    .line 2359795
    .line 2359796
    .line 2359797
    move-result v1

    .line 2359798
    if-nez v1, :cond_21

    .line 2359799
    .line 2359800
    invoke-virtual {p0}, Ls1g/b;->Ke()V

    .line 2359801
    .line 2359802
    .line 2359803
    const-string v1, "7"

    .line 2359804
    .line 2359805
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359806
    .line 2359807
    .line 2359808
    move-result v0

    .line 2359809
    if-eqz v0, :cond_20

    .line 2359810
    .line 2359811
    goto :goto_c

    .line 2359812
    :cond_20
    iget-object v0, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359813
    .line 2359814
    iget-object v1, p0, Ls1g/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359815
    .line 2359816
    invoke-static {v0, v1}, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;

    .line 2359817
    .line 2359818
    .line 2359819
    move-result-object v0

    .line 2359820
    iput-object v0, p0, Ls1g/b;->G:Landroidx/lifecycle/LifecycleObserver;

    .line 2359821
    .line 2359822
    if-eqz v0, :cond_21

    .line 2359823
    .line 2359824
    iget-object v0, p0, Ls1g/b;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359825
    .line 2359826
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2359827
    .line 2359828
    .line 2359829
    move-result-object v0

    .line 2359830
    iget-object v1, p0, Ls1g/b;->G:Landroidx/lifecycle/LifecycleObserver;

    .line 2359831
    .line 2359832
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2359833
    .line 2359834
    .line 2359835
    :cond_21
    :goto_c
    iget-object v0, p0, Ls1g/b;->C:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359836
    .line 2359837
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359838
    .line 2359839
    .line 2359840
    iget-object v0, p0, Ls1g/b;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359841
    .line 2359842
    if-eqz v0, :cond_22

    .line 2359843
    .line 2359844
    iget-object v0, p0, Ls1g/b;->v:Landroid/view/View;

    .line 2359845
    .line 2359846
    if-eqz v0, :cond_22

    .line 2359847
    .line 2359848
    iget-object v0, p0, Ls1g/b;->t:Landroid/view/View;

    .line 2359849
    .line 2359850
    if-eqz v0, :cond_22

    .line 2359851
    .line 2359852
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359853
    .line 2359854
    .line 2359855
    move-result-object v0

    .line 2359856
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359857
    .line 2359858
    if-eqz v0, :cond_22

    .line 2359859
    .line 2359860
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 2359861
    .line 2359862
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 2359863
    .line 2359864
    .line 2359865
    iget-object v1, p0, Ls1g/b;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359866
    .line 2359867
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 2359868
    .line 2359869
    .line 2359870
    iget-object v1, p0, Ls1g/b;->t:Landroid/view/View;

    .line 2359871
    .line 2359872
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 2359873
    .line 2359874
    .line 2359875
    move-result v1

    .line 2359876
    iget-object v2, p0, Ls1g/b;->v:Landroid/view/View;

    .line 2359877
    .line 2359878
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 2359879
    .line 2359880
    .line 2359881
    move-result v2

    .line 2359882
    const/4 v3, 0x3

    .line 2359883
    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 2359884
    .line 2359885
    .line 2359886
    iget-object v1, p0, Ls1g/b;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359887
    .line 2359888
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 2359889
    .line 2359890
    .line 2359891
    iget-object v0, p0, Ls1g/b;->t:Landroid/view/View;

    .line 2359892
    .line 2359893
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359894
    .line 2359895
    .line 2359896
    move-result-object v0

    .line 2359897
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359898
    .line 2359899
    const/4 v1, 0x0

    .line 2359900
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359901
    .line 2359902
    .line 2359903
    move-result v1

    .line 2359904
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2359905
    .line 2359906
    iget-object v1, p0, Ls1g/b;->t:Landroid/view/View;

    .line 2359907
    .line 2359908
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359909
    .line 2359910
    .line 2359911
    :cond_22
    :goto_d
    return-void
.end method
