.class public final Lj0g/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0g/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lj0g/a;


# direct methods
.method public constructor <init>(Lj0g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj0g/a$a;->c:Lj0g/a;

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
    const-class v0, Lj0g/a$a;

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
    iget-object p1, p0, Lj0g/a$a;->c:Lj0g/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lhr9/g;->i()Landroid/content/Context;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    instance-of v0, p1, Landroid/app/Activity;

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    check-cast p1, Landroid/app/Activity;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    move-object p1, v1

    .line 17170463
    :goto_0
    if-eqz p1, :cond_4

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/childlock/ChildLockGuideActivity;->E3(Landroid/app/Activity;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object p1, p0, Lj0g/a$a;->c:Lj0g/a;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    const-class v0, Lj0g/a;

    .line 17170481
    .line 17170482
    const-string v2, "3"

    .line 17170483
    .line 17170484
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1

    .line 17170488
    if-eqz p1, :cond_3

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170492
    .line 17170493
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170494
    .line 17170495
    .line 17170496
    const-string v0, "CLOSE_CHILD_LOCK_BUTTON"

    .line 17170497
    .line 17170498
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170499
    .line 17170500
    const/4 v0, 0x1

    .line 17170501
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    :goto_1
    return-void
.end method
