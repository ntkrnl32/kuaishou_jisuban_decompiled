.class public final synthetic Lfjd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/apm/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/apm/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjd/i;->b:Lcom/yxcorp/gifshow/apm/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lfjd/i;->b:Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262147
    .line 262148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v1

    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v1

    .line 262156
    const-string v3, "feed_wait_start"

    .line 262157
    .line 262158
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
