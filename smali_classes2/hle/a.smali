.class public final synthetic Lhle/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhle/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhle/a;

    invoke-direct {v0}, Lhle/a;-><init>()V

    sput-object v0, Lhle/a;->b:Lhle/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    sget v0, Lhle/b;->S:I

    .line 786433
    .line 786434
    const-class v0, Lhle/b;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "53"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Ljava/lang/String;

    .line 786448
    .line 786449
    goto :goto_2

    .line 786450
    :cond_0
    const-class v3, Lcom/yxcorp/gifshow/detail/model/VisibilityExpirationConfig;

    .line 786451
    .line 786452
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const-string v5, "visibilityExpirationConfig"

    .line 786455
    .line 786456
    const-string v6, "null"

    .line 786457
    .line 786458
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    if-eqz v4, :cond_2

    .line 786463
    .line 786464
    const-string v5, ""

    .line 786465
    .line 786466
    if-ne v4, v5, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    check-cast v3, Lcom/yxcorp/gifshow/detail/model/VisibilityExpirationConfig;

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    :goto_0
    move-object v3, v1

    .line 786477
    :goto_1
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    iget-object v1, v3, Lcom/yxcorp/gifshow/detail/model/VisibilityExpirationConfig;->tag:Ljava/lang/String;

    .line 786480
    .line 786481
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v3, v1

    .line 786485
    :goto_2
    return-object v3
.end method
