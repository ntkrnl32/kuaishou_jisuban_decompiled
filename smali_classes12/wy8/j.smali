.class public final synthetic Lwy8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy8/j;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lwy8/j;->b:Ljava/lang/Class;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "20"

    .line 17170438
    .line 17170439
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v4

    .line 17170443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v4, v5, :cond_0

    .line 17170446
    .line 17170447
    check-cast v4, Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    move-object p1, v2

    .line 17170457
    :cond_1
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method
