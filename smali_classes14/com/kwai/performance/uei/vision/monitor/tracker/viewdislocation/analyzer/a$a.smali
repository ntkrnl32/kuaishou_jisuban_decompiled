.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "popup"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a:Landroid/app/Activity;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131073
    .line 131074
    return-object v0
.end method
