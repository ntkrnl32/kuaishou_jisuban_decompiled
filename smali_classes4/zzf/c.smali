.class public final Lzzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lzzf/b;->b:Lzzf/b;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lzzf/c;->a:Lls/x;

    .line 589831
    .line 589832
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

.method public static a(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lzzf/c;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "2"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v1, -0x3916e8c0    # -29835.625f

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lxc8/k;

    .line 17170460
    .line 17170461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    const-class v2, Lxc8/k;

    .line 17170465
    .line 17170466
    const-string v3, "11"

    .line 17170467
    .line 17170468
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    if-eq v2, v0, :cond_1

    .line 17170473
    .line 17170474
    check-cast v2, Ljava/lang/Boolean;

    .line 17170475
    .line 17170476
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p0

    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    const/4 v0, 0x0

    .line 17170486
    if-nez p0, :cond_2

    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    iget-object v1, v1, Lxc8/k;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17170490
    .line 17170491
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170492
    .line 17170493
    const/4 v2, 0x1

    .line 17170494
    invoke-static {v1, p0, v2}, Lxc8/k;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0

    .line 17170498
    if-eqz p0, :cond_3

    .line 17170499
    .line 17170500
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17170501
    .line 17170502
    if-eqz p0, :cond_3

    .line 17170503
    .line 17170504
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 17170505
    .line 17170506
    if-eqz p0, :cond_3

    .line 17170507
    .line 17170508
    iget p0, p0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mBarStyle:I

    .line 17170509
    .line 17170510
    if-ne p0, v2, :cond_3

    .line 17170511
    .line 17170512
    const/4 p0, 0x1

    .line 17170513
    goto :goto_1

    .line 17170514
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 17170515
    :goto_1
    return p0
.end method
