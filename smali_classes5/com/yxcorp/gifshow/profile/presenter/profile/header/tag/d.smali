.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;
.super Lb9i/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$a;


# instance fields
.field public K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;->L:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lb9i/l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwai/b;->w:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786450
    .line 786451
    const-string v1, "mLabelTv"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v1, p0, Lwai/b;->y:Lwai/k;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lwai/k;->a()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    invoke-static {v0, v1}, Lyai/b;->b(Landroid/widget/TextView;I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786466
    .line 786467
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786472
    .line 786473
    .line 786474
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786475
    .line 786476
    const-string v1, "ProfileRedesignIPTagPresenter"

    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    const-string v2, "updateLabel  mTagLabel.mName: "

    .line 786488
    .line 786489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786493
    .line 786494
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786495
    .line 786496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v0, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786507
    .line 786508
    const-string v1, "mLabelIv"

    .line 786509
    .line 786510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786514
    .line 786515
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 786516
    .line 786517
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 786518
    .line 786519
    invoke-static {v0, v2, v1}, Lyai/b;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-super {p0}, Lb9i/l;->xe()V

    .line 786454
    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786460
    .line 786461
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786462
    .line 786463
    const-class v1, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    const-string v3, "5"

    .line 786467
    .line 786468
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786473
    .line 786474
    if-eq v1, v2, :cond_2

    .line 786475
    .line 786476
    check-cast v1, Lio/reactivex/Observable;

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/m1;->c(Lcom/kwai/framework/model/user/UserProfile;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    new-instance v2, Ljai/l3;

    .line 786484
    .line 786485
    invoke-direct {v2, v0}, Ljai/l3;-><init>(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;

    .line 786493
    .line 786494
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;)V

    .line 786495
    .line 786496
    .line 786497
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786498
    .line 786499
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786504
    .line 786505
    .line 786506
    return-void
.end method
