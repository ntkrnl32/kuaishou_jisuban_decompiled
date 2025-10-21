.class public final synthetic Lbrg/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/n0;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/n0;->b:Leek/u;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170435
    .line 17170436
    const-class v1, Lbrg/n$e0;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "2"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_0
    const-string v2, "$emitter"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170478
    .line 17170479
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_1
    return-object v2
.end method
