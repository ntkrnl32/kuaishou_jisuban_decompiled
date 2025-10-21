.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$a;

.field public static final serialVersionUID:J


# instance fields
.field public duration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public transient repeatSeekEndTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient repeatSeekStartTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public resourceKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceKey"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$a;

    .line 262151
    .line 262152
    const-wide v0, -0x1a5bf82cd9fbb3a4L

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->serialVersionUID:J

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->repeatSeekStartTime:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->repeatSeekEndTime:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->duration:J

    .line 262165
    .line 262166
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method
