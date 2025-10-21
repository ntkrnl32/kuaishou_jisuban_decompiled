.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;
.super Lbab/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->createNodeShowChangeListener(Ljava/lang/String;)Lbab/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lbab/b$a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "v"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "parent"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p2

    .line 33882127
    instance-of v0, p2, Landroid/app/Activity;

    .line 33882128
    .line 33882129
    if-nez v0, :cond_0

    .line 33882130
    .line 33882131
    const/4 p2, 0x0

    .line 33882132
    :cond_0
    check-cast p2, Landroid/app/Activity;

    .line 33882133
    .line 33882134
    if-eqz p2, :cond_1

    .line 33882135
    .line 33882136
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 33882137
    .line 33882138
    invoke-virtual {v0, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->onPopupDismiss(Landroid/app/Activity;Landroid/view/View;)V

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_1
    return-void
.end method

.method public f(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    .line 33882112
    const-string/jumbo v0, "v"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "parent"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    instance-of v1, v0, Landroid/app/Activity;

    .line 33882128
    .line 33882129
    if-nez v1, :cond_0

    .line 33882130
    .line 33882131
    const/4 v0, 0x0

    .line 33882132
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 33882133
    .line 33882134
    if-eqz v0, :cond_2

    .line 33882135
    .line 33882136
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;->b:Ljava/lang/String;

    .line 33882137
    .line 33882138
    const-string v2, "content"

    .line 33882139
    .line 33882140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result v1

    .line 33882144
    if-eqz v1, :cond_1

    .line 33882145
    .line 33882146
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p2

    .line 33882150
    if-nez p2, :cond_1

    .line 33882151
    .line 33882152
    return-void

    .line 33882153
    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 33882154
    .line 33882155
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;->b:Ljava/lang/String;

    .line 33882156
    .line 33882157
    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->enterNewView(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :cond_2
    return-void
.end method
