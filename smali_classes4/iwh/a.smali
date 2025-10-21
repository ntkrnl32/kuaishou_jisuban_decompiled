.class public final Liwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liwh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liwh/a;

    invoke-direct {v0}, Liwh/a;-><init>()V

    sput-object v0, Liwh/a;->a:Liwh/a;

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
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 17170432
    const-class v0, Liwh/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    new-instance v2, Liwh/a$a;

    .line 17170464
    .line 17170465
    invoke-direct {v2}, Liwh/a$a;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    const/4 v3, 0x0

    .line 17170473
    const-string v4, "payUnitMerchantIdWhiteList"

    .line 17170474
    .line 17170475
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Ljava/util/List;

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v2

    .line 17170487
    if-eqz v2, :cond_2

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    return p1

    .line 17170495
    :cond_3
    :goto_0
    return v1
.end method
