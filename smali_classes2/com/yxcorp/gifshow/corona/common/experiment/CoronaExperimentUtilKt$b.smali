.class public final Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;->b:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Integer;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    const-string v0, "CoronaTvTabPreloadSegCnt"

    .line 786448
    .line 786449
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    const/4 v3, 0x1

    .line 786455
    if-eq v1, v3, :cond_3

    .line 786456
    .line 786457
    const/4 v4, 0x2

    .line 786458
    if-eq v1, v4, :cond_2

    .line 786459
    .line 786460
    const/4 v3, 0x3

    .line 786461
    if-eq v1, v3, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-interface {v1, v0, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    :goto_0
    return-object v0
.end method
