.class public final synthetic Lcom/yxcorp/gifshow/relation/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/model/a;->b:Lcom/yxcorp/gifshow/relation/model/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->Companion:Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "6"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v0, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    new-instance v1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$a;

    .line 786455
    .line 786456
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$a;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    new-instance v3, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 786464
    .line 786465
    const/4 v4, 0x3

    .line 786466
    const/16 v5, 0xe

    .line 786467
    .line 786468
    const/4 v6, 0x5

    .line 786469
    invoke-direct {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;-><init>(III)V

    .line 786470
    .line 786471
    .line 786472
    const-string v4, "contactRemarkGuideConfig"

    .line 786473
    .line 786474
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 786479
    .line 786480
    const-class v1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786481
    .line 786482
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    return-object v0
.end method
