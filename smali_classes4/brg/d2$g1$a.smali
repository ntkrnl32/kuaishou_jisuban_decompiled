.class public final Lbrg/d2$g1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$g1;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/c;

.field public final synthetic c:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltn9/c;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Leek/b0<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lbrg/d2$g1$a;->b:Ltn9/c;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/d2$g1$a;->c:Leek/b0;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$g1$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v5

    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v6

    .line 17170455
    new-instance v0, Lkotlin/Pair;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lbrg/d2$g1$a;->b:Ltn9/c;

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    const-string v2, "target"

    .line 17170464
    .line 17170465
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v7

    .line 17170472
    const-string v1, "social_supplementMessages"

    .line 17170473
    .line 17170474
    const-string v2, "MESSAGE_DETAIL"

    .line 17170475
    .line 17170476
    const-string v3, ""

    .line 17170477
    .line 17170478
    const-string v4, ":ks-features:ft-social:message-host"

    .line 17170479
    .line 17170480
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object v0, p0, Lbrg/d2$g1$a;->c:Leek/b0;

    .line 17170484
    .line 17170485
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170486
    .line 17170487
    invoke-virtual {v1, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_1
    iget-object p1, p0, Lbrg/d2$g1$a;->c:Leek/b0;

    .line 17170496
    .line 17170497
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170498
    .line 17170499
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170503
    .line 17170504
    return-object p1
.end method
