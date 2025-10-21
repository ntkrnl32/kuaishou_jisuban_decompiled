.class public final Lbrg/d2$p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->w(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$p0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$p0;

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
    const-string v0, "error"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    new-instance v7, Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lbrg/d2$p0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const-string v1, "msg.target"

    .line 17170463
    .line 17170464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v1, "target"

    .line 17170468
    .line 17170469
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 v5, 0x0

    .line 17170473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v1, "resend msg failed: "

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v6

    .line 17170490
    const-string v1, "social_reSendMessage"

    .line 17170491
    .line 17170492
    const-string v2, "MESSAGE_DETAIL"

    .line 17170493
    .line 17170494
    const-string v3, ""

    .line 17170495
    .line 17170496
    const-string v4, ":ks-features:ft-social:message-host"

    .line 17170497
    .line 17170498
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :goto_0
    return-void
.end method
