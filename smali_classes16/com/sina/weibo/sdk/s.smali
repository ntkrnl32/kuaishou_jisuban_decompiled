.class public final Lcom/sina/weibo/sdk/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/s$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;

.field public c:Landroid/os/Bundle;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/s$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    new-instance v0, Landroid/os/Bundle;

    .line 17170436
    .line 17170437
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object v0, p0, Lcom/sina/weibo/sdk/s;->b:Landroid/os/Bundle;

    .line 17170441
    .line 17170442
    new-instance v0, Landroid/os/Bundle;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lcom/sina/weibo/sdk/s;->c:Landroid/os/Bundle;

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/util/HashMap;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/sina/weibo/sdk/s;->d:Ljava/util/HashMap;

    .line 17170455
    .line 17170456
    new-instance v0, Ljava/util/HashMap;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v0, p0, Lcom/sina/weibo/sdk/s;->e:Ljava/util/HashMap;

    .line 17170462
    .line 17170463
    iget-object v0, p1, Lcom/sina/weibo/sdk/s$a;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object v0, p0, Lcom/sina/weibo/sdk/s;->a:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/sina/weibo/sdk/s;->b:Landroid/os/Bundle;

    .line 17170468
    .line 17170469
    iget-object v1, p1, Lcom/sina/weibo/sdk/s$a;->b:Landroid/os/Bundle;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/sina/weibo/sdk/s;->c:Landroid/os/Bundle;

    .line 17170475
    .line 17170476
    iget-object v1, p1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/sina/weibo/sdk/s;->d:Ljava/util/HashMap;

    .line 17170482
    .line 17170483
    iget-object v1, p1, Lcom/sina/weibo/sdk/s$a;->d:Ljava/util/HashMap;

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object v0, p0, Lcom/sina/weibo/sdk/s;->e:Ljava/util/HashMap;

    .line 17170489
    .line 17170490
    iget-object v1, p1, Lcom/sina/weibo/sdk/s$a;->e:Ljava/util/HashMap;

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget v0, p1, Lcom/sina/weibo/sdk/s$a;->f:I

    .line 17170496
    .line 17170497
    iput v0, p0, Lcom/sina/weibo/sdk/s;->f:I

    .line 17170498
    .line 17170499
    iget p1, p1, Lcom/sina/weibo/sdk/s$a;->g:I

    .line 17170500
    .line 17170501
    iput p1, p0, Lcom/sina/weibo/sdk/s;->g:I

    .line 17170502
    .line 17170503
    return-void
.end method
