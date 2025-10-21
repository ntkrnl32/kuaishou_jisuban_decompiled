.class public final synthetic Lk0g/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0g/q;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lk0g/q;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-lez v1, :cond_0

    .line 17170444
    .line 17170445
    const v1, -0x703eb627

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    check-cast v1, Lab8/q;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    invoke-interface {v1, v2}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    new-instance v2, Lk0g/r;

    .line 17170463
    .line 17170464
    invoke-direct {v2, v0, p1}, Lk0g/r;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;Lcom/kwai/component/homepage_interface/menu/k$b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v1, v2}, Lpc8/d;->e(Lpc8/e;)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->d()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->d(ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    return-void
.end method
