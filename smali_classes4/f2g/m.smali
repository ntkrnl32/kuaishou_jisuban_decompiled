.class public final synthetic Lf2g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/m;->a:Lcom/yxcorp/gifshow/homeroot/presenter/h;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lf2g/m;->a:Lcom/yxcorp/gifshow/homeroot/presenter/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-class v1, Lcom/yxcorp/gifshow/homeroot/presenter/h;

    .line 17170444
    .line 17170445
    const-string v2, "3"

    .line 17170446
    .line 17170447
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const-string v1, "KCubeHomeKeepScreenOnPresenter"

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {p1, v1}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17170477
    .line 17170478
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-virtual {p1, v1}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_0
    return-void
.end method
