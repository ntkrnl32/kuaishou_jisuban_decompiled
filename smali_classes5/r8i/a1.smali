.class public Lr8i/a1;
.super Ljai/k;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lr8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mExpired:Z

    .line 524295
    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    const/4 v0, 0x1

    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    const/4 v0, 0x0

    .line 524301
    :goto_0
    return v0
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 8

    .line 786432
    const-class v0, Lr8i/a1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lr8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iget-object v0, p0, Lr8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 786454
    .line 786455
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786456
    .line 786457
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const v3, 0x7f1139b9

    .line 786462
    .line 786463
    .line 786464
    const-string v4, "tietie_avatar_expired"

    .line 786465
    .line 786466
    invoke-virtual {v0, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786471
    .line 786472
    const/4 v5, 0x0

    .line 786473
    const-wide/16 v6, -0x1

    .line 786474
    .line 786475
    invoke-static/range {v1 .. v7}, Ljai/r0;->f(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;J)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "mine_intimate_avatar_benefit_expired"

    return-object v0
.end method
