.class public final Laxh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxh/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Laxh/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laxh/f$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laxh/f$a;

    invoke-direct {v0}, Laxh/f$a;-><init>()V

    sput-object v0, Laxh/f$a;->b:Laxh/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lretrofit2/p;

    .line 17170433
    .line 17170434
    const-class v0, Laxh/f$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/util/Map;

    .line 17170447
    .line 17170448
    goto :goto_3

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lretrofit2/p;->f()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_3

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/common/model/ConfigResponse;

    .line 17170465
    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/common/model/ConfigResponse;->getResult()Ljava/lang/Integer;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    if-nez v0, :cond_1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-ne v0, v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_1

    .line 17170483
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 17170484
    :goto_1
    if-eqz v1, :cond_3

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170491
    .line 17170492
    .line 17170493
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/common/model/ConfigResponse;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/common/model/ConfigResponse;->getData()Ljava/util/Map;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    goto :goto_2

    .line 17170500
    :cond_3
    const/4 p1, 0x0

    .line 17170501
    :goto_2
    move-object v0, p1

    .line 17170502
    :goto_3
    return-object v0
.end method
