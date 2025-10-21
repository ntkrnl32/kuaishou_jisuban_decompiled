.class public final Lmed/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmed/a;


# direct methods
.method public constructor <init>(Lmed/a;)V
    .locals 0

    iput-object p1, p0, Lmed/b;->b:Lmed/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lf37/d;

    .line 17170433
    .line 17170434
    const-class v0, Lmed/b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "clientAdLog"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lmed/b;->b:Lmed/a;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lmed/a;->b(Lf37/d;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lmed/b;->b:Lmed/a;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lmed/a;->f()J

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-wide v1

    .line 17170463
    iget-object v3, p0, Lmed/b;->b:Lmed/a;

    .line 17170464
    .line 17170465
    iget-wide v3, v3, Lmed/a;->d:J

    .line 17170466
    .line 17170467
    sub-long/2addr v1, v3

    .line 17170468
    const-wide/16 v3, 0x0

    .line 17170469
    .line 17170470
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v1

    .line 17170474
    iput-wide v1, v0, Lf37/e;->H0:J

    .line 17170475
    .line 17170476
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170477
    .line 17170478
    iget-object v1, p0, Lmed/b;->b:Lmed/a;

    .line 17170479
    .line 17170480
    invoke-virtual {v1}, Lmed/a;->f()J

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-wide v1

    .line 17170484
    iget-object v5, p0, Lmed/b;->b:Lmed/a;

    .line 17170485
    .line 17170486
    invoke-virtual {v5}, Lmed/a;->e()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v5

    .line 17170490
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->a()J

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-wide v5

    .line 17170494
    sub-long/2addr v1, v5

    .line 17170495
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-wide v1

    .line 17170499
    iput-wide v1, v0, Lf37/e;->G0:J

    .line 17170500
    .line 17170501
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170502
    .line 17170503
    const-string v0, "100"

    .line 17170504
    .line 17170505
    iput-object v0, p1, Lf37/e;->I0:Ljava/lang/String;

    .line 17170506
    .line 17170507
    :goto_0
    return-void
.end method
