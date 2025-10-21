.class public abstract Lcom/vivo/push/restructure/request/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lcom/vivo/push/restructure/request/a/a/b;",
        "O::",
        "Lcom/vivo/push/restructure/request/a/a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/vivo/push/restructure/request/a/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vivo/push/restructure/request/a/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput p1, p0, Lcom/vivo/push/restructure/request/a;->a:I

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/vivo/push/restructure/request/a;->b:Lcom/vivo/push/restructure/request/a/a/b;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/content/Intent;
    .locals 4

    .line 17170432
    new-instance v0, Landroid/content/Intent;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v1, Landroid/os/Bundle;

    .line 17170438
    .line 17170439
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    const-string v3, "client_pkgname"

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "support_rf"

    .line 17170460
    .line 17170461
    const/4 v3, 0x1

    .line 17170462
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v2, Lcom/vivo/push/restructure/request/a/c;

    .line 17170466
    .line 17170467
    iget v3, p0, Lcom/vivo/push/restructure/request/a;->a:I

    .line 17170468
    .line 17170469
    invoke-direct {v2, v3, p1}, Lcom/vivo/push/restructure/request/a/c;-><init>(II)V

    .line 17170470
    .line 17170471
    .line 17170472
    new-instance p1, Lcom/vivo/push/restructure/request/a/a/a;

    .line 17170473
    .line 17170474
    invoke-direct {p1}, Lcom/vivo/push/restructure/request/a/a/a;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v2, p1}, Lcom/vivo/push/restructure/request/a/c;->a(Lcom/vivo/push/restructure/request/a/a/a;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->e()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const-string v2, "cf_content"

    .line 17170485
    .line 17170486
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    new-instance p1, Lcom/vivo/push/restructure/request/a/a/a;

    .line 17170490
    .line 17170491
    invoke-direct {p1}, Lcom/vivo/push/restructure/request/a/a/a;-><init>()V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object v2, p0, Lcom/vivo/push/restructure/request/a;->b:Lcom/vivo/push/restructure/request/a/a/b;

    .line 17170495
    .line 17170496
    invoke-interface {v2, p1}, Lcom/vivo/push/restructure/request/a/a/b;->a(Lcom/vivo/push/restructure/request/a/a/a;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->e()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    const-string v2, "content"

    .line 17170504
    .line 17170505
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17170509
    .line 17170510
    .line 17170511
    return-object v0
.end method

.method public abstract a(Lcom/vivo/push/restructure/request/a/a/a;)Lcom/vivo/push/restructure/request/a/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/a/a/a;",
            ")TO;"
        }
    .end annotation
.end method
