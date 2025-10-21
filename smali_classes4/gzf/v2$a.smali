.class public Lgzf/v2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/v2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/v2;


# direct methods
.method public constructor <init>(Lgzf/v2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/v2$a;->c:Lgzf/v2;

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
    .locals 3

    .line 17170432
    const-class v0, Lgzf/v2$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lgzf/v2$a;->c:Lgzf/v2;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgzf/v2;->v:Lozf/n;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lozf/n;->t()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    iget-object p1, p0, Lgzf/v2$a;->c:Lgzf/v2;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lgzf/v2;->w:Lpek/c;

    .line 17170459
    .line 17170460
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lgzf/v2$a;->c:Lgzf/v2;

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lgzf/v2;->t:Li1g/b;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lgzf/v2$a;->c:Lgzf/v2;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lgzf/v2;->u:Lazf/s;

    .line 17170475
    .line 17170476
    const/4 v0, 0x0

    .line 17170477
    invoke-virtual {p1, v0}, Lazf/s;->b(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    iget-object v1, p0, Lgzf/v2$a;->c:Lgzf/v2;

    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    iget-object v2, p0, Lgzf/v2$a;->c:Lgzf/v2;

    .line 17170491
    .line 17170492
    iget-object v2, v2, Lgzf/v2;->x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170493
    .line 17170494
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->withdraw(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170504
    .line 17170505
    const-string v1, "HomeMenu"

    .line 17170506
    .line 17170507
    const-string v2, "goto white hat"

    .line 17170508
    .line 17170509
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method
