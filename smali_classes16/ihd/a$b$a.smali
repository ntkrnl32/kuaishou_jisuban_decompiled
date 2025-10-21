.class public final Lihd/a$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/a$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lihd/a;

.field public final synthetic d:Lfek/b;


# direct methods
.method public constructor <init>(Lihd/a;Lfek/b;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lihd/a$b$a;->c:Lihd/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lihd/a$b$a;->d:Lfek/b;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lihd/a$b$a;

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
    sget-object p1, Lihd/f;->a:Lihd/f;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lihd/a$b$a;->c:Lihd/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    check-cast v0, Lkbg/o0;

    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    const-class v1, Lihd/f;

    .line 17170462
    .line 17170463
    const-string v2, "5"

    .line 17170464
    .line 17170465
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-eqz p1, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const-string p1, "page"

    .line 17170473
    .line 17170474
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170478
    .line 17170479
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    const-string v1, "CANCEL_PRODUCE"

    .line 17170483
    .line 17170484
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170485
    .line 17170486
    const/4 v1, 0x1

    .line 17170487
    const/4 v2, 0x0

    .line 17170488
    const-string v3, ""

    .line 17170489
    .line 17170490
    invoke-static {v3, v0, v1, p1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    iget-object p1, p0, Lihd/a$b$a;->d:Lfek/b;

    .line 17170494
    .line 17170495
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p1

    .line 17170499
    if-nez p1, :cond_2

    .line 17170500
    .line 17170501
    iget-object p1, p0, Lihd/a$b$a;->d:Lfek/b;

    .line 17170502
    .line 17170503
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_2
    iget-object p1, p0, Lihd/a$b$a;->c:Lihd/a;

    .line 17170507
    .line 17170508
    invoke-virtual {p1}, Lihd/a;->Je()V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method
