.class public final Ll1b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cleanReportFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trimExpiredCacheToLimitSizeFactor"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public expiredDays:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "expiredDays"
    .end annotation
.end field

.field public paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "paths"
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
    const-class v0, Ll1b/i;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Ll1b/i;->expiredDays:I

    .line 262160
    .line 262161
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Ll1b/i;->paths:Ljava/util/List;

    .line 262166
    .line 262167
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 262168
    .line 262169
    .line 262170
    .line 262171
    .line 262172
    iput-wide v0, p0, Ll1b/i;->cleanReportFactor:D

    .line 262173
    .line 262174
    return-void
.end method
