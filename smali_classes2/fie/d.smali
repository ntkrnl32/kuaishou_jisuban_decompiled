.class public final synthetic Lfie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfie/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfie/d;

    invoke-direct {v0}, Lfie/d;-><init>()V

    sput-object v0, Lfie/d;->b:Lfie/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    sget-object v0, Lfie/e;->l0:Lfie/e$a;

    .line 786433
    .line 786434
    const-class v0, Lfie/e;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "36"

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
    check-cast v1, Lkotlin/Pair;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786451
    .line 786452
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v5, "user"

    .line 786460
    .line 786461
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v5

    .line 786465
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v5, "danmakuBubbleShowedByOtherPage"

    .line 786469
    .line 786470
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    const/4 v5, 0x0

    .line 786478
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v3

    .line 786482
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_0
    return-object v1
.end method
