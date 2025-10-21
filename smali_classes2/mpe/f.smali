.class public Lmpe/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 786433
    .line 786434
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786435
    .line 786436
    const-string v2, "BottomInteractionConfig"

    .line 786437
    .line 786438
    const-string v3, "null"

    .line 786439
    .line 786440
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    if-eqz v1, :cond_1

    .line 786445
    .line 786446
    const-string v2, ""

    .line 786447
    .line 786448
    if-ne v1, v2, :cond_0

    .line 786449
    .line 786450
    goto :goto_0

    .line 786451
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 786459
    :goto_1
    sput-object v0, Lmpe/f;->a:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 786460
    .line 786461
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-object v0, Lmpe/f;->a:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public static b()I
    .locals 3

    .line 786432
    const-class v0, Lmpe/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lmpe/f;->a()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    sget-object v0, Lmpe/f;->a:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 786459
    .line 786460
    iget v0, v0, Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;->mCapLineNum:I

    .line 786461
    .line 786462
    return v0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    return v0
.end method
