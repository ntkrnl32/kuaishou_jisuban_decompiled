.class public final synthetic Lrbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lrbi/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrbi/b;

    invoke-direct {v0}, Lrbi/b;-><init>()V

    sput-object v0, Lrbi/b;->b:Lrbi/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Lrbi/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v3

    .line 786441
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v3, v4, :cond_0

    .line 786444
    .line 786445
    check-cast v3, Landroid/content/ContextWrapper;

    .line 786446
    .line 786447
    goto :goto_1

    .line 786448
    :cond_0
    new-instance v3, Lcom/oasisfeng/condom/CondomOptions;

    .line 786449
    .line 786450
    invoke-direct {v3}, Lcom/oasisfeng/condom/CondomOptions;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    sget-object v4, Lrbi/c$b;->a:Lrbi/c$b;

    .line 786454
    .line 786455
    invoke-virtual {v3, v4}, Lcom/oasisfeng/condom/CondomOptions;->setOutboundJudge(Lcom/oasisfeng/condom/OutboundJudge;)Lcom/oasisfeng/condom/CondomOptions;

    .line 786456
    .line 786457
    .line 786458
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v4

    .line 786466
    invoke-static {v4, v1, v3}, Lcom/oasisfeng/condom/CondomContext;->wrap(Landroid/content/Context;Ljava/lang/String;Lcom/oasisfeng/condom/CondomOptions;)Lcom/oasisfeng/condom/CondomContext;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    :goto_0
    move-object v3, v1

    .line 786482
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_1
    return-object v3
.end method
