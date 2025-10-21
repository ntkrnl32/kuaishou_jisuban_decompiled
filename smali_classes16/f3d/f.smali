.class public final synthetic Lf3d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/f;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf3d/f;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Ke()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Le()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Luzf/a;->d()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-lez p1, :cond_0

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lk1g/g;->a(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->y:Z

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->y:Z

    .line 17170468
    .line 17170469
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_3

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Luzf/a;->j()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-nez p1, :cond_3

    .line 17170482
    .line 17170483
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 17170484
    .line 17170485
    invoke-interface {p1}, Luzf/a;->j()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Ne(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Oe()V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Me()V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Je()V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_3
    :goto_0
    return-void
.end method
