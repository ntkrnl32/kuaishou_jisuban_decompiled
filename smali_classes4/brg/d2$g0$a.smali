.class public final Lbrg/d2$g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$g0;->a(Leek/b0;)V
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
.field public final synthetic b:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/d2$g0$a;->b:Leek/b0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17170432
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$g0$a;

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
    iget-object v0, p0, Lbrg/d2$g0$a;->b:Leek/b0;

    .line 17170448
    .line 17170449
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170450
    .line 17170451
    invoke-virtual {v1, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v6

    .line 17170462
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v7

    .line 17170466
    const/4 v8, 0x0

    .line 17170467
    const-string v2, "social_message_recall"

    .line 17170468
    .line 17170469
    const-string v3, "MESSAGE_DETAIL"

    .line 17170470
    .line 17170471
    const-string v4, "msg"

    .line 17170472
    .line 17170473
    const-string v5, ":ks-features:ft-social:message-host"

    .line 17170474
    .line 17170475
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    iget-object p1, p0, Lbrg/d2$g0$a;->b:Leek/b0;

    .line 17170480
    .line 17170481
    const/4 v0, 0x0

    .line 17170482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170490
    .line 17170491
    return-object p1
.end method
