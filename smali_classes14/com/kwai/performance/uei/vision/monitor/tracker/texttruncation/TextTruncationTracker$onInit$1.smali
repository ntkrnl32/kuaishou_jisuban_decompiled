.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Landroid/app/Activity;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Landroid/app/Activity;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;->invoke(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882120
    .line 33882121
    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v0, "triggerMode"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$onInit$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->startAnalysis(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
