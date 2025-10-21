.class public final synthetic Lk1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1g/b;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget v0, p0, Lk1g/b;->b:I

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170437
    .line 17170438
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v2, "REDPOINT"

    .line 17170442
    .line 17170443
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170446
    .line 17170447
    const/4 p1, 0x3

    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    invoke-static {p1, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 17170453
    .line 17170454
    new-instance v2, Ldb8/a$a;

    .line 17170455
    .line 17170456
    invoke-direct {v2}, Ldb8/a$a;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v2, v0}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v0, 0x1

    .line 17170463
    invoke-virtual {v2, v0}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v3, "TopActivity"

    .line 17170467
    .line 17170468
    invoke-virtual {v2, v3}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v2}, Ldb8/a$a;->a()Ldb8/a;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-virtual {p1, v2}, Ldb8/b;->d(Ldb8/a;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object p1, Lozf/p;->a:Lozf/p;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0, v3}, Lozf/p;->d(ZLjava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    new-instance p1, Lk1g/f;

    .line 17170484
    .line 17170485
    invoke-direct {p1, v1}, Lk1g/f;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method
