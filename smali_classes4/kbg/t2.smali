.class public final synthetic Lkbg/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/t2;->b:Ljava/lang/String;

    iput-object p2, p0, Lkbg/t2;->c:Ljava/lang/String;

    iput-object p3, p0, Lkbg/t2;->d:Ljava/lang/String;

    iput-object p4, p0, Lkbg/t2;->e:Ljava/lang/String;

    iput p5, p0, Lkbg/t2;->f:I

    iput p6, p0, Lkbg/t2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v0, p0, Lkbg/t2;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkbg/t2;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lkbg/t2;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Lkbg/t2;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget v4, p0, Lkbg/t2;->f:I

    .line 17170441
    .line 17170442
    iget v5, p0, Lkbg/t2;->g:I

    .line 17170443
    .line 17170444
    check-cast p1, Llch/c$b;

    .line 17170445
    .line 17170446
    const/4 v6, 0x1

    .line 17170447
    const-string v7, "v2_trace_trim_e"

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v7, v6}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v6, "type"

    .line 17170453
    .line 17170454
    const-string v7, "Exception"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v6, v7}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v6, "content_type"

    .line 17170460
    .line 17170461
    const-string v7, "stid"

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v6, v7}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v6, "eventType"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v6, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v0, "action"

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0, v1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v0, "st"

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v0, "content"

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0, v3}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    const-string v1, "real_size"

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v1, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    const-string v1, "trim_size"

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v1, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170502
    .line 17170503
    .line 17170504
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17170505
    .line 17170506
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 17170507
    .line 17170508
    .line 17170509
    const/4 p1, 0x0

    .line 17170510
    return-object p1
.end method
