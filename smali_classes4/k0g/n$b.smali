.class public final Lk0g/n$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0g/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lk0g/n;


# direct methods
.method public constructor <init>(Lk0g/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk0g/n$b;->c:Lk0g/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lk0g/n$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    const p1, -0x660cda9c

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Ljl8/b;

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lk0g/n$b;->c:Lk0g/n;

    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const/4 v1, 0x4

    .line 17170473
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17170474
    .line 17170475
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 v3, 0x1

    .line 17170479
    iput-boolean v3, v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->l:Z

    .line 17170480
    .line 17170481
    const v3, 0x7f113c04

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v2

    .line 17170495
    const/4 v3, 0x0

    .line 17170496
    invoke-interface {p1, v0, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17170497
    .line 17170498
    .line 17170499
    const/4 p1, 0x6

    .line 17170500
    const-string v0, "home_login"

    .line 17170501
    .line 17170502
    invoke-static {v0, p1}, Las7/c;->b(Ljava/lang/String;I)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method
