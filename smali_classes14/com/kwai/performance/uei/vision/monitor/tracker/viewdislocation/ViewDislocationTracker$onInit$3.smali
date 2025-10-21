.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->onInit()V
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
.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lv9b/d;

    .line 262151
    .line 262152
    iget-object v0, v0, Lv9b/d;->m:Lnab/a;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, v0, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->a:Lqfk/a;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lacj/c;

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 262173
    .line 262174
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->popupListenerII:Lvda/c;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->r(Lvda/c;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    return-void
.end method
