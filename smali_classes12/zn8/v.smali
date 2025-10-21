.class public final synthetic Lzn8/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzn8/v;->b:I

    iput-object p2, p0, Lzn8/v;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget v6, p0, Lzn8/v;->b:I

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lzn8/v;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170435
    .line 17170436
    check-cast p1, Lzn8/u;

    .line 17170437
    .line 17170438
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    .line 17170439
    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    const-string v1, "5"

    .line 17170442
    .line 17170443
    move v3, v6

    .line 17170444
    move-object v4, v7

    .line 17170445
    move-object v5, p1

    .line 17170446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170451
    .line 17170452
    if-eq v0, v1, :cond_0

    .line 17170453
    .line 17170454
    check-cast v0, Ltek/q1;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    const-string v0, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {p1, v6, v7}, Lzn8/u;->a(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170463
    .line 17170464
    .line 17170465
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170466
    .line 17170467
    const-class p1, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    .line 17170468
    .line 17170469
    const-string v1, "5"

    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-object v0
.end method
