.class public Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$ClickCondition;,
        Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$DownloadCondition;,
        Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$MagicVideoCondition;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f7e131967c07cabL


# instance fields
.field public mClickCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$ClickCondition;
    .annotation runtime Lxs/c;
        value = "clickCondition"
    .end annotation
.end field

.field public final transient mDisableBitSet:Ljava/util/BitSet;

.field public mDownloadCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$DownloadCondition;
    .annotation runtime Lxs/c;
        value = "downloadCondition"
    .end annotation
.end field

.field public mMagicVideoCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$MagicVideoCondition;
    .annotation runtime Lxs/c;
        value = "magicVideoCondition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 262164
    .line 262165
    return-void
.end method
