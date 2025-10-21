.class public final synthetic Lkbg/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/r2;->b:Ljava/lang/String;

    iput p2, p0, Lkbg/r2;->c:I

    iput p3, p0, Lkbg/r2;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lkbg/r2;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget v1, p0, Lkbg/r2;->c:I

    .line 17170435
    .line 17170436
    iget v2, p0, Lkbg/r2;->d:I

    .line 17170437
    .line 17170438
    check-cast p1, Llch/c$b;

    .line 17170439
    .line 17170440
    const/4 v3, 0x1

    .line 17170441
    const-string v4, "v2_trace_trim_e"

    .line 17170442
    .line 17170443
    invoke-virtual {p1, v4, v3}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 17170444
    .line 17170445
    .line 17170446
    const-string v3, "type"

    .line 17170447
    .line 17170448
    const-string v4, "Exception"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v3, v4}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v3, "content_type"

    .line 17170454
    .line 17170455
    const-string v4, "urt"

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v3, v4}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v3, "content"

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v3, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "real_size"

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    const-string v1, "trim_size"

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v1, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170481
    .line 17170482
    .line 17170483
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 17170486
    .line 17170487
    .line 17170488
    const/4 p1, 0x0

    .line 17170489
    return-object p1
.end method
