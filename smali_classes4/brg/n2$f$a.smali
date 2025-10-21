.class public final Lbrg/n2$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2$f;->a(Leek/b0;)V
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
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lbrg/n2$f$a;->b:Lcom/kwai/imsdk/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/n2$f$a;->c:Leek/b0;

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
    .locals 10

    .line 17170432
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/n2$f$a;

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
    const/4 v0, 0x0

    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const/4 v1, 0x1

    .line 17170449
    new-array v1, v1, [Lkotlin/Pair;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lbrg/n2$f$a;->b:Lcom/kwai/imsdk/d;

    .line 17170452
    .line 17170453
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    const-string v3, "target"

    .line 17170458
    .line 17170459
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    aput-object v2, v1, v0

    .line 17170464
    .line 17170465
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v9

    .line 17170469
    const/4 v7, 0x0

    .line 17170470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v1, "sync msg attachment failed: "

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v8

    .line 17170487
    const-string v3, "social_syncMessageAttachments"

    .line 17170488
    .line 17170489
    const-string v4, "MESSAGE_DETAIL"

    .line 17170490
    .line 17170491
    const-string v5, ""

    .line 17170492
    .line 17170493
    const-string v6, ":ks-components:kwailink-base"

    .line 17170494
    .line 17170495
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170496
    .line 17170497
    .line 17170498
    iget-object v0, p0, Lbrg/n2$f$a;->c:Leek/b0;

    .line 17170499
    .line 17170500
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_1
    iget-object p1, p0, Lbrg/n2$f$a;->c:Leek/b0;

    .line 17170505
    .line 17170506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v0

    .line 17170510
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170514
    .line 17170515
    return-object p1
.end method
