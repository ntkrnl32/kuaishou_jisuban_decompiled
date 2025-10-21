.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a(Landroid/app/Activity;F)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $brightness:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;->$brightness:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;->$activity:Landroid/app/Activity;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const-string/jumbo v0, "window == null"

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const-string/jumbo v2, "window.attributes"

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget v2, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager$changeActivityBrightness$changeWindowBrightness$1;->$brightness:F

    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    int-to-float v3, v3

    .line 262173
    cmpl-float v3, v2, v3

    .line 262174
    .line 262175
    if-lez v3, :cond_1

    .line 262176
    .line 262177
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    .line 262181
    .line 262182
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 262183
    .line 262184
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_1

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "Log.getStackTraceString(t)"

    .line 262194
    .line 262195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v0}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    :goto_1
    return-void
.end method
