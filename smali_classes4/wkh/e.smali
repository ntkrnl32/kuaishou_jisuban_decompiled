.class public final Lwkh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwkh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwkh/e;

    invoke-direct {v0}, Lwkh/e;-><init>()V

    sput-object v0, Lwkh/e;->a:Lwkh/e;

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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 17170432
    const-class v0, Lwkh/e;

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
    const-string v0, "stage"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "-- "

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    const-string v3, "MORTISE_STAGE"

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v5, 0x0

    .line 17170478
    const/4 v6, 0x0

    .line 17170479
    const/4 v7, 0x0

    .line 17170480
    const/16 v8, 0xe

    .line 17170481
    .line 17170482
    const/4 v9, 0x0

    .line 17170483
    move-object v4, p1

    .line 17170484
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method
