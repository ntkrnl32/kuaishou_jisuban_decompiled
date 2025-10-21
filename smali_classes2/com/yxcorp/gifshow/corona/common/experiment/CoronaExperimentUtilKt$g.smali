.class public final Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;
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
.field public static final b:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;->b:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt$g;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    const-string v0, "EnableCoronaTvTabPageListPreload"

    .line 786448
    .line 786449
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    const/4 v2, 0x1

    .line 786454
    if-eq v1, v2, :cond_2

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    if-eq v1, v2, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const/4 v2, 0x0

    .line 786464
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    :goto_0
    return-object v0
.end method
