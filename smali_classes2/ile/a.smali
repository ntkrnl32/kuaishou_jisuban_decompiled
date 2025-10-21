.class public final Lile/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786433
    .line 786434
    const-class v0, Leye/u4;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "115"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v0, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v0, Leye/u4;->i1:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786459
    .line 786460
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "viewLaterGuideBtnConfig"

    .line 786466
    .line 786467
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786472
    .line 786473
    sput-object v0, Leye/u4;->i1:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786474
    .line 786475
    :cond_1
    sget-object v0, Leye/u4;->i1:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786476
    .line 786477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    sput-object v0, Lile/a;->a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 786481
    .line 786482
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786483
    .line 786484
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    sput-object v0, Lile/a;->b:Ljava/util/Set;

    .line 786488
    .line 786489
    return-void
.end method
