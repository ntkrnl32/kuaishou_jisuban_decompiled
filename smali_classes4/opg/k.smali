.class public final Lopg/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lopg/k;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lopg/k;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lopg/k;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lopg/k;->a:Lopg/k;

    .line 589830
    .line 589831
    const-string v0, "//([^/]+)/"

    .line 589832
    .line 589833
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lopg/k;->b:Ljava/util/regex/Pattern;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lopg/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_6

    .line 17170451
    .line 17170452
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    const/4 v3, 0x1

    .line 17170457
    if-lez v2, :cond_1

    .line 17170458
    .line 17170459
    const/4 v2, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v2, 0x0

    .line 17170462
    :goto_0
    if-eqz v2, :cond_2

    .line 17170463
    .line 17170464
    move-object v1, p0

    .line 17170465
    :cond_2
    if-nez v1, :cond_3

    .line 17170466
    .line 17170467
    goto :goto_2

    .line 17170468
    :cond_3
    sget-object v1, Lopg/k;->b:Ljava/util/regex/Pattern;

    .line 17170469
    .line 17170470
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-ne v1, v3, :cond_4

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_4
    if-nez v1, :cond_5

    .line 17170486
    .line 17170487
    :goto_1
    const-string p0, "PATTERN_DOMAIN\n        .\u2026 \"\"\n          }\n        }"

    .line 17170488
    .line 17170489
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-object v0

    .line 17170493
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17170494
    .line 17170495
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17170496
    .line 17170497
    .line 17170498
    throw p0

    .line 17170499
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static final b(Ljava/lang/Throwable;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lopg/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object v0, v1

    .line 17170460
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 17170461
    .line 17170462
    if-eqz v2, :cond_2

    .line 17170463
    .line 17170464
    check-cast v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    move-object v0, v1

    .line 17170468
    :goto_1
    if-eqz v0, :cond_3

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpException;->code()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    goto :goto_2

    .line 17170475
    :cond_3
    instance-of v0, p0, Lcom/yxcorp/image/network/OkHttpException;

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_4

    .line 17170478
    .line 17170479
    move-object v1, p0

    .line 17170480
    check-cast v1, Lcom/yxcorp/image/network/OkHttpException;

    .line 17170481
    .line 17170482
    :cond_4
    if-eqz v1, :cond_5

    .line 17170483
    .line 17170484
    invoke-virtual {v1}, Lcom/yxcorp/image/network/OkHttpException;->code()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    goto :goto_2

    .line 17170489
    :cond_5
    const/4 p0, 0x0

    .line 17170490
    :goto_2
    return p0
.end method

.method public static final c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lopg/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object v0, v1

    .line 17170456
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 17170457
    .line 17170458
    if-eqz v2, :cond_2

    .line 17170459
    .line 17170460
    check-cast v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    move-object v0, v1

    .line 17170464
    :goto_1
    if-eqz v0, :cond_3

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpException;->message()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    if-nez v0, :cond_6

    .line 17170471
    .line 17170472
    :cond_3
    if-eqz p0, :cond_4

    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    :cond_4
    if-nez v1, :cond_5

    .line 17170479
    .line 17170480
    const-string v0, ""

    .line 17170481
    .line 17170482
    goto :goto_2

    .line 17170483
    :cond_5
    move-object v0, v1

    .line 17170484
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lopg/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "http"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const-string v0, "https"

    .line 17170463
    .line 17170464
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    :goto_0
    return p0
.end method
