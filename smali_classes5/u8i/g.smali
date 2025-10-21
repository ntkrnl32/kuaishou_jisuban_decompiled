.class public Lu8i/g;
.super Ljai/k;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lu8i/h;


# direct methods
.method public constructor <init>(Lu8i/h;ZLandroid/view/View;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lu8i/g;->c:Lu8i/h;

    .line 50331649
    .line 50331650
    iput-boolean p2, p0, Lu8i/g;->a:Z

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lu8i/g;->b:Landroid/view/View;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 786432
    const-class v0, Lu8i/g;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lu8i/g;->a:Z

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786457
    .line 786458
    const-string v2, "profile_intimate_privacy_bubble"

    .line 786459
    .line 786460
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-nez v0, :cond_1

    .line 786465
    .line 786466
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isShowIntimateRelation()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-nez v0, :cond_1

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    :cond_1
    return v1
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 5

    .line 786432
    const-class v0, Lu8i/g;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lu8i/g;->c:Lu8i/h;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return-object v0

    .line 786457
    :cond_1
    iget-object v0, p0, Lu8i/g;->c:Lu8i/h;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Lu8i/g;->b:Landroid/view/View;

    .line 786464
    .line 786465
    const v2, 0x7f111200

    .line 786466
    .line 786467
    .line 786468
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786469
    .line 786470
    new-instance v4, Lu8i/g$a;

    .line 786471
    .line 786472
    invoke-direct {v4, p0}, Lu8i/g$a;-><init>(Lu8i/g;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v1, v2, v3, v4}, Ljai/r0;->d(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "intimate_privacy"

    return-object v0
.end method
