.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$onPageShow$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$onPageShow$1;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$onPageShow$1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x0

    .line 34340876
    if-eqz p2, :cond_1

    .line 34340877
    .line 34340878
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p2

    .line 34340882
    goto :goto_0

    .line 34340883
    :cond_1
    move-object p2, v0

    .line 34340884
    :goto_0
    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    .line 34340885
    .line 34340886
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p2

    .line 34340890
    if-eqz p2, :cond_3

    .line 34340891
    .line 34340892
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$onPageShow$1;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    .line 34340893
    .line 34340894
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->h:Lnjf/b;

    .line 34340895
    .line 34340896
    if-eqz p1, :cond_2

    .line 34340897
    .line 34340898
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    if-eqz p1, :cond_2

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    :cond_2
    invoke-interface {p2, v0}, Lnjf/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_3
    return-void
.end method
