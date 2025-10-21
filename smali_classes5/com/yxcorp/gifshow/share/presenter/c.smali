.class public final synthetic Lcom/yxcorp/gifshow/share/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/presenter/c;->b:Lcom/yxcorp/gifshow/share/presenter/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/share/presenter/e;->F:Lcom/yxcorp/gifshow/share/presenter/e$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "9"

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
    goto :goto_1

    .line 786454
    :cond_0
    invoke-static {}, Lynb/c2;->n()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    invoke-static {}, Lc79/a;->f()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    const/4 v1, 0x1

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v1, 0x0

    .line 786469
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move v0, v1

    .line 786473
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    return-object v0
.end method
