.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public notifyDurationMs:J
    .annotation runtime Lxs/c;
        value = "notifyDurationMs"
    .end annotation
.end field

.field public notifyGapMs:J
    .annotation runtime Lxs/c;
        value = "notifyGapMs"
    .end annotation
.end field

.field public startNotifyPointMs:J
    .annotation runtime Lxs/c;
        value = "startNotifyPointMs"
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
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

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
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->notifyGapMs:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->notifyDurationMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->startNotifyPointMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method
