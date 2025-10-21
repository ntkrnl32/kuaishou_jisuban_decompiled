.class public final synthetic Ltle/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ltle/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltle/s;

    invoke-direct {v0}, Ltle/s;-><init>()V

    sput-object v0, Ltle/s;->b:Ltle/s;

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
    sget-object v0, Ltle/t;->a:Ltle/t;

    .line 786433
    .line 786434
    const-class v0, Ltle/t;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "4"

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
    goto :goto_0

    .line 786454
    :cond_0
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786455
    .line 786456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v4, "user"

    .line 786462
    .line 786463
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    const-string v4, "dislikeOutside"

    .line 786471
    .line 786472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    const/4 v4, 0x0

    .line 786480
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move v0, v1

    .line 786488
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    return-object v0
.end method
