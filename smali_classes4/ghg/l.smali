.class public final Lghg/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lghg/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lghg/k;

    .line 589825
    .line 589826
    const-string v1, "MBM_EMPTY"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lghg/k;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lghg/l;->a:Lghg/k;

    .line 589832
    .line 589833
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/message/biz/MessageBizId;)Z
    .locals 3

    .line 17170432
    const-class v0, Lghg/l;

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
    const-string v0, "bizId"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    :try_start_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v1}, Lxnb/d;->H2()Ljava/util/Set;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/biz/MessageBizId;->getId()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170476
    if-nez p0, :cond_1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    const/4 p0, 0x0

    .line 17170480
    const/4 v0, 0x0

    .line 17170481
    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method
