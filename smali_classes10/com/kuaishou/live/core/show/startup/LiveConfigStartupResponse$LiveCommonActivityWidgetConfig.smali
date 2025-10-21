.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;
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
    name = "LiveCommonActivityWidgetConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x218ed7c93c973679L


# instance fields
.field public mAllWidgetMaxShowCount:I
    .annotation runtime Lxs/c;
        value = "allWidgetShowLimit"
    .end annotation
.end field

.field public mClickDelayMs:J
    .annotation runtime Lxs/c;
        value = "clickDelayMs"
    .end annotation
.end field

.field public mDefaultPrimaryColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultPrimaryColor"
    .end annotation
.end field

.field public mDynamicWidgetMaxShowCount:I
    .annotation runtime Lxs/c;
        value = "dynamicWidgetShowLimit"
    .end annotation
.end field

.field public mDynamicWidgetShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "dynamicWidgetShowDurationMs"
    .end annotation
.end field

.field public mEnableReportRealShowAndClick:Z
    .annotation runtime Lxs/c;
        value = "enableReportRealShowAndClick"
    .end annotation
.end field

.field public mRealShowDelayMs:J
    .annotation runtime Lxs/c;
        value = "realShowDelayMs"
    .end annotation
.end field

.field public mStaticWidgetShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "staticWidgetShowDurationMs"
    .end annotation
.end field

.field public mWidgetTransparency:F
    .annotation runtime Lxs/c;
        value = "widgetTransparency"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;->mDynamicWidgetMaxShowCount:I

    .line 262160
    .line 262161
    const/4 v0, 0x5

    .line 262162
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;->mAllWidgetMaxShowCount:I

    .line 262163
    .line 262164
    const v0, 0x3f4ccccd    # 0.8f

    .line 262165
    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;->mWidgetTransparency:F

    .line 262168
    .line 262169
    const-wide/16 v0, 0x1194

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;->mDynamicWidgetShowDurationMs:J

    .line 262172
    .line 262173
    const-wide/16 v0, 0xfa0

    .line 262174
    .line 262175
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;->mStaticWidgetShowDurationMs:J

    .line 262176
    .line 262177
    return-void
.end method
