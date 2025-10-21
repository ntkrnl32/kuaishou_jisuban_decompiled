.class public final Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig$a;

.field public static final serialVersionUID:J = -0x75589b6c7d6bdb35L


# instance fields
.field public mAssociateDelayMs:J
    .annotation runtime Lxs/c;
        value = "associateDelayMs"
    .end annotation
.end field

.field public mAssociateInputMaxLimit:I
    .annotation runtime Lxs/c;
        value = "associateInputMaxLimit"
    .end annotation
.end field

.field public mAssociateShowTime:J
    .annotation runtime Lxs/c;
        value = "associateShowTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->Companion:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig$a;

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


# virtual methods
.method public final getMAssociateDelayMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateDelayMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMAssociateInputMaxLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateInputMaxLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAssociateShowTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateShowTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final isValid()Z
    .locals 5

    .line 327680
    iget v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateInputMaxLimit:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    iget-wide v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateShowTime:J

    .line 327685
    .line 327686
    const-wide/16 v2, 0x0

    .line 327687
    .line 327688
    cmp-long v4, v0, v2

    .line 327689
    .line 327690
    if-lez v4, :cond_0

    .line 327691
    .line 327692
    iget-wide v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateDelayMs:J

    .line 327693
    .line 327694
    cmp-long v4, v0, v2

    .line 327695
    .line 327696
    if-lez v4, :cond_0

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    :goto_0
    return v0
.end method

.method public final setMAssociateDelayMs(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateDelayMs:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMAssociateInputMaxLimit(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateInputMaxLimit:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMAssociateShowTime(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->mAssociateShowTime:J

    .line 17039361
    .line 17039362
    return-void
.end method
