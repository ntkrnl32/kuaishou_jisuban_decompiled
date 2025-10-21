.class public final Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$b;->b:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$b;->b:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->b:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$a;

    .line 131075
    .line 131076
    if-eqz v1, :cond_0

    .line 131077
    .line 131078
    invoke-interface {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$a;->a(Landroid/view/View;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-void
.end method
