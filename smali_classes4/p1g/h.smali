.class public Lp1g/h;
.super Lp1g/d;
.source "kSourceFile"


# instance fields
.field public final O:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 3

    .line 33619968
    const-string v0, "style"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 v0, 0x0

    .line 33619974
    const/4 v1, 0x2

    .line 33619975
    const/4 v2, 0x0

    .line 33619976
    invoke-direct {p0, p1, v0, v1, v2}, Lp1g/d;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    .line 33619977
    .line 33619978
    .line 33619979
    iput-object p2, p0, Lp1g/h;->O:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public Oe()I
    .locals 1

    const v0, 0x7f07092a

    return v0
.end method

.method public Qe()I
    .locals 1

    const v0, 0x7f07094d

    return v0
.end method

.method public Re()I
    .locals 2

    .line 655360
    const-class v0, Lp1g/h;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const v1, 0x7f050181

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    return v0
.end method

.method public df()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/h;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {v0}, Luy/p4;->z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    const/4 v0, 0x0

    .line 655402
    return v0

    .line 655403
    :cond_2
    invoke-super {p0}, Lp1g/d;->df()Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lp1g/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lp1g/d;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "8"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    const-string v1, "sans-serif-medium"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method

.method public ef()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/h;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {v0}, Luy/p4;->z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    return v0
.end method

.method public hf()V
    .locals 4

    .line 851968
    const-class v0, Lp1g/h;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x1

    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-ne v0, v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const/4 v1, 0x0

    .line 851999
    :goto_0
    if-eqz v1, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_v4_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852010
    .line 852011
    const v3, 0x7f07091a

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    invoke-static {v0, v1, v3}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    goto :goto_1

    .line 852023
    :cond_2
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_v4_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852032
    .line 852033
    const v3, 0x7f070917

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    invoke-static {v0, v1, v3}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    :goto_1
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    if-eqz v1, :cond_3

    .line 852053
    .line 852054
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 852055
    .line 852056
    .line 852057
    move-result v2

    .line 852058
    :cond_3
    if-gtz v2, :cond_4

    .line 852059
    .line 852060
    const/4 v0, 0x0

    .line 852061
    :cond_4
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852066
    .line 852067
    .line 852068
    return-void
.end method

.method public kf(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 2

    .line 17170432
    const-class v0, Lp1g/h;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/16 v0, 0x8

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lp1g/d;->C:Leqc/f;

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    if-eqz p1, :cond_1

    .line 17170471
    .line 17170472
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const-string v1, "mAdMarkShowSubjectViewRef!!.get()"

    .line 17170480
    .line 17170481
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    check-cast p1, Ljava/lang/Boolean;

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_1

    .line 17170491
    .line 17170492
    return v0

    .line 17170493
    :cond_1
    invoke-virtual {p0}, Lp1g/h;->lf()V

    .line 17170494
    .line 17170495
    .line 17170496
    return v0
.end method

.method public lf()V
    .locals 3

    .line 851968
    const-class v0, Lp1g/h;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    const-class v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851991
    .line 851992
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    move-object v0, v1

    .line 852000
    :goto_0
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    if-eqz v0, :cond_3

    .line 852011
    .line 852012
    const-class v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852013
    .line 852014
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852019
    .line 852020
    if-eqz v0, :cond_3

    .line 852021
    .line 852022
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mShowLocation:Ljava/lang/String;

    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_2
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    if-eqz v0, :cond_3

    .line 852034
    .line 852035
    invoke-static {v0}, Luy/p4;->z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-eqz v0, :cond_4

    .line 852044
    .line 852045
    return-void

    .line 852046
    :cond_4
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    const/16 v2, 0x8

    .line 852051
    .line 852052
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    invoke-virtual {p0}, Lp1g/h;->Re()I

    .line 852060
    .line 852061
    .line 852062
    move-result v2

    .line 852063
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    const/4 v2, 0x0

    .line 852071
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852079
    .line 852080
    .line 852081
    if-eqz v1, :cond_5

    .line 852082
    .line 852083
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 852084
    .line 852085
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v2

    .line 852089
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852090
    .line 852091
    invoke-virtual {v0, v2, v1}, Ll28/u;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 852092
    .line 852093
    .line 852094
    :cond_5
    return-void
.end method
