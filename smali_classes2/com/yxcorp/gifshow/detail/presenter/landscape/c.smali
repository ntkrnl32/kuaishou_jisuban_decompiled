.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/landscape/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget-object v0, Lxte/u;->g:Lxte/u$a;

    .line 786433
    .line 786434
    const-class v0, Lxte/u;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "10"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_2

    .line 786454
    :cond_0
    sget-object v1, Lc38/c;->a:Lc38/c;

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lc38/c;->d()Li38/a;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {v1}, Li38/a;->a()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    sget-object v1, Lxfe/b;->a:Lxfe/b;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lxfe/b;->a()Lxfe/b$a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    iget-boolean v1, v1, Lxfe/b$a;->i:Z

    .line 786473
    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v1, 0x0

    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 786480
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move v0, v1

    .line 786484
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    return-object v0
.end method
