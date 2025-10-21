.class public abstract Llk/c;
.super Llk/b;
.source "kSourceFile"


# instance fields
.field public b:J

.field public c:Lcom/facebook/yoga/YogaLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigNewJNI()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-direct {p0, v0, v1}, Llk/c;-><init>(J)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Llk/b;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide/16 v0, 0x0

    .line 19070980
    .line 19070981
    cmp-long v2, p1, v0

    .line 19070982
    .line 19070983
    if-eqz v2, :cond_0

    .line 19070984
    .line 19070985
    iput-wide p1, p0, Llk/c;->b:J

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070989
    .line 19070990
    const-string p2, "Failed to allocate native memory"

    .line 19070991
    .line 19070992
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-static {}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigNewJNI()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    invoke-direct {p0, v0, v1}, Llk/c;-><init>(J)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/yoga/YogaLogger;
    .locals 1

    .line 0
    iget-object v0, p0, Llk/c;->c:Lcom/facebook/yoga/YogaLogger;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Llk/c;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c(Lcom/facebook/yoga/YogaExperimentalFeature;Z)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Llk/c;->b:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaExperimentalFeature;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetExperimentalFeatureEnabledJNI(JIZ)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public d(Lcom/facebook/yoga/YogaLogger;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Llk/c;->c:Lcom/facebook/yoga/YogaLogger;

    .line 17170433
    .line 17170434
    iget-wide v0, p0, Llk/c;->b:J

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetLoggerJNI(JLcom/facebook/yoga/YogaLogger;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public e(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Llk/c;->b:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetPointScaleFactorJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Llk/c;->b:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetPrintTreeFlagJNI(JZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Llk/c;->b:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetShouldDiffLayoutWithoutLegacyStretchBehaviourJNI(JZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Llk/c;->b:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetUseLegacyStretchBehaviourJNI(JZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Llk/c;->b:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetUseWebDefaultsJNI(JZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
