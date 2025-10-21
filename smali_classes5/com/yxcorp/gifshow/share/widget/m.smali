.class public final synthetic Lcom/yxcorp/gifshow/share/widget/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/widget/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/m;->b:Lcom/yxcorp/gifshow/share/widget/m;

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
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/n;->l:Lcom/yxcorp/gifshow/share/widget/n$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/share/widget/n;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "7"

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
    check-cast v1, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    const/high16 v3, 0x41900000    # 18.0f

    .line 786463
    .line 786464
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v3

    .line 786468
    const/high16 v4, 0x40200000    # 2.5f

    .line 786469
    .line 786470
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    mul-int/lit8 v3, v3, 0x2

    .line 786475
    .line 786476
    sub-int/2addr v1, v3

    .line 786477
    mul-int/lit8 v4, v4, 0x4

    .line 786478
    .line 786479
    sub-int/2addr v1, v4

    .line 786480
    div-int/lit8 v1, v1, 0x5

    .line 786481
    .line 786482
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move v0, v1

    .line 786486
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    return-object v0
.end method
