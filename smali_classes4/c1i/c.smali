.class public final Lc1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/c;

    invoke-direct {v0}, Lc1i/c;-><init>()V

    sput-object v0, Lc1i/c;->a:Lc1i/c;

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
.method public final a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;",
            ")",
            "Ljava/util/List<",
            "Lc1i/i;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lc1i/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-nez v1, :cond_1

    .line 17170461
    .line 17170462
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 17170463
    .line 17170464
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    if-eqz v1, :cond_1

    .line 17170471
    .line 17170472
    new-instance v2, Lc1i/i;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    const-string v3, ""

    .line 17170481
    .line 17170482
    invoke-direct {v2, v1, p1, v3}, Lc1i/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_1
    return-object v0
.end method
