.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveInteractiveWidgetConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6089f9c01a3a588dL


# instance fields
.field public mWidgetDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "widgetDisplayDurationMs"
    .end annotation
.end field

.field public mWidgetRollingDurationMsMs:J
    .annotation runtime Lxs/c;
        value = "widgetRollingDurationMs"
    .end annotation
.end field

.field public mWidgetShowLimit:I
    .annotation runtime Lxs/c;
        value = "widgetShowLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createDefaultConfig()Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x3

    .line 262166
    iput v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;->mWidgetShowLimit:I

    .line 262167
    .line 262168
    const-wide/16 v1, 0x1388

    .line 262169
    .line 262170
    iput-wide v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;->mWidgetRollingDurationMsMs:J

    .line 262171
    .line 262172
    iput-wide v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;->mWidgetDisplayDurationMs:J

    .line 262173
    .line 262174
    return-object v0
.end method
