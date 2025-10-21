.class public final Lkhd/g$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public static final b:Lkhd/g$q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkhd/g$q<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhd/g$q;

    invoke-direct {v0}, Lkhd/g$q;-><init>()V

    sput-object v0, Lkhd/g$q;->b:Lkhd/g$q;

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
    const-class v0, Lkhd/g$q;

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
    check-cast v0, Lxx8/j;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    new-instance v0, Lxx8/j;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Lxx8/j;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    iput-boolean v1, v0, Lxx8/j;->a:Z

    .line 17170456
    .line 17170457
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    iput-object p1, v0, Lxx8/j;->d:Ljava/lang/Throwable;

    .line 17170462
    .line 17170463
    const p1, 0x7f112cda

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, v0, Lxx8/j;->b:Ljava/lang/String;

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170474
    .line 17170475
    if-eqz v1, :cond_2

    .line 17170476
    .line 17170477
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    iput p1, v0, Lxx8/j;->c:I

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    instance-of v1, p1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 17170487
    .line 17170488
    if-eqz v1, :cond_3

    .line 17170489
    .line 17170490
    check-cast p1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 17170491
    .line 17170492
    iget v1, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 17170493
    .line 17170494
    iput v1, v0, Lxx8/j;->c:I

    .line 17170495
    .line 17170496
    iget-object p1, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    .line 17170497
    .line 17170498
    iput-object p1, v0, Lxx8/j;->b:Ljava/lang/String;

    .line 17170499
    .line 17170500
    :cond_3
    :goto_0
    return-object v0
.end method
