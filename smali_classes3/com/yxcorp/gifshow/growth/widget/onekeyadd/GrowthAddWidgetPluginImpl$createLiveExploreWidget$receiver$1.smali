.class public final Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl$createLiveExploreWidget$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;->dN0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl$createLiveExploreWidget$receiver$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p2, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    const/4 p2, 0x0

    .line 34209816
    :goto_0
    const-string v0, "ACTION_ADD_LIVE_EXPLORE_TAB_WIDGET_SUCCESS"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    if-eqz p2, :cond_2

    .line 34209823
    .line 34209824
    const p2, 0x7f120624

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v0, "\u5c0f\u7ec4\u4ef6\u5df2\u6dfb\u52a0\u81f3\u684c\u9762"

    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_2
    return-void
.end method
