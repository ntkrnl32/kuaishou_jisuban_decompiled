.class public final Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/operate/abtest/NotLoginConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/operate/abtest/NotLoginConfig$a;


# instance fields
.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "end_time"
    .end annotation
.end field

.field public mIntervalTime:J
    .annotation runtime Lxs/c;
        value = "interval_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->Companion:Lcom/kwai/component/photo/operate/abtest/NotLoginConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    const-wide/16 v2, 0x1388

    .line 131091
    .line 131092
    add-long/2addr v0, v2

    .line 131093
    iput-wide v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mEndTime:J

    .line 131094
    .line 131095
    const-wide/32 v0, 0xea60

    .line 131096
    .line 131097
    .line 131098
    iput-wide v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mIntervalTime:J

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public final getMEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mEndTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMIntervalTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mIntervalTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setMEnable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mEnable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMEndTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mEndTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIntervalTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;->mIntervalTime:J

    .line 16973825
    .line 16973826
    return-void
.end method
