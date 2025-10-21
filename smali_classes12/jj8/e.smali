.class public Ljj8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Lsca/b$d;
    .locals 3

    .line 17170432
    const-class v0, Ljj8/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lsca/b$d;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    const-string v1, "disableLongPressCommentReport"

    .line 17170450
    .line 17170451
    invoke-static {v1, v0}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance v0, Lsca/b$d;

    .line 17170458
    .line 17170459
    const v1, 0x7f050086

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-direct {v0, p0, v1}, Lsca/b$d;-><init>(II)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object v0

    .line 17170466
    :cond_1
    const v0, 0x7f050af1

    .line 17170467
    .line 17170468
    .line 17170469
    new-instance v1, Lsca/b$d;

    .line 17170470
    .line 17170471
    invoke-direct {v1, p0, v0}, Lsca/b$d;-><init>(II)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v1
.end method
