.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const-string v1, "ViewContentTracker"

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const-string v0, "checkCreatedRunnable run fail,config not Initialized"

    .line 262155
    .line 262156
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Landroid/app/Activity;

    .line 262171
    .line 262172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "checkCreatedRunnable run,activity["

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const/16 v3, 0x5d

    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262195
    .line 262196
    .line 262197
    if-eqz v0, :cond_1

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 262200
    .line 262201
    invoke-static {}, Ly9b/a;->a()I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkMultipleActivityComponents(Landroid/app/Activity;I)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 262209
    .line 262210
    invoke-static {}, Ly9b/a;->a()I

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkSingleActivityComponents(Landroid/app/Activity;I)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 262218
    .line 262219
    invoke-static {}, Ly9b/a;->a()I

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkListComponents(Landroid/app/Activity;I)V

    .line 262224
    .line 262225
    .line 262226
    :cond_1
    return-void
.end method
