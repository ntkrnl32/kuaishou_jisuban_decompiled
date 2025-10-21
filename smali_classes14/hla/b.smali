.class public Lhla/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBubbleType:I
    .annotation runtime Lxs/c;
        value = "bubbleType"
    .end annotation
.end field

.field public mDisplayDuration:J
    .annotation runtime Lxs/c;
        value = "displayDurationMillis"
    .end annotation
.end field

.field public mFrequencyControl:J
    .annotation runtime Lxs/c;
        value = "frequencyControl"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mRenderUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "renderUri"
    .end annotation
.end field

.field public mWeakHeight:I
    .annotation runtime Lxs/c;
        value = "weakHeight"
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
    const-class v0, Lhla/b;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lhla/b;->mRenderUrl:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x2

    .line 262163
    iput v0, p0, Lhla/b;->mBubbleType:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lhla/b;->mBubbleType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lhla/b;->mDisplayDuration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lhla/b;->mFrequencyControl:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lhla/b;->mRenderUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
