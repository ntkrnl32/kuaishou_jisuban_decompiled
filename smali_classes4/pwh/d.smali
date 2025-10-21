.class public final Lpwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public static final b:Lpwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpwh/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpwh/d;

    invoke-direct {v0}, Lpwh/d;-><init>()V

    sput-object v0, Lpwh/d;->b:Lpwh/d;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lpwh/d;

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
    check-cast v0, Lh5b/t$b;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Lh5b/t$b;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Lh5b/t$b;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    iput-object v1, v0, Lh5b/t$b;->c:Ljava/lang/String;

    .line 17170468
    .line 17170469
    move-object v1, p1

    .line 17170470
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v1

    .line 17170476
    iput v1, v0, Lh5b/t$b;->b:I

    .line 17170477
    .line 17170478
    :cond_1
    iget-object v1, v0, Lh5b/t$b;->c:Ljava/lang/String;

    .line 17170479
    .line 17170480
    if-nez v1, :cond_2

    .line 17170481
    .line 17170482
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    iput-object p1, v0, Lh5b/t$b;->c:Ljava/lang/String;

    .line 17170487
    .line 17170488
    :cond_2
    :goto_0
    return-object v0
.end method
