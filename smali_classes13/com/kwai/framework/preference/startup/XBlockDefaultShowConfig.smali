.class public Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$ExitStrategy;,
        Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x764bc5236ebc290L


# instance fields
.field public mFrequencyControl:I
    .annotation runtime Lxs/c;
        value = "frequencyControl"
    .end annotation
.end field

.field public mStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategys"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mFrequencyControl:I

    .line 65552
    .line 65553
    return-void
.end method
