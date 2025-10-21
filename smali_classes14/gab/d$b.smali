.class public final Lgab/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgab/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "view"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "event"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lgab/d$b;->a:Landroid/view/View;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lgab/d$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgab/d$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 131073
    .line 131074
    return-object v0
.end method
