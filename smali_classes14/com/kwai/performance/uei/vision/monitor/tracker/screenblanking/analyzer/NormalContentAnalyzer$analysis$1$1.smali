.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;->invoke(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Z
    .locals 1

    .line 16973824
    const-string v0, "node"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    instance-of v0, v0, Landroid/view/SurfaceView;

    .line 16973834
    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v0, v0, Landroid/view/TextureView;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    instance-of p1, p1, Lcom/kuaishou/webkit/WebView;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    const/4 p1, 0x0

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973857
    return p1
.end method
