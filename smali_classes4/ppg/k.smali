.class public final Lppg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;)V
    .locals 0

    iput-object p1, p0, Lppg/k;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lppg/k;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lppg/k;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 851985
    .line 851986
    const-string v2, "4"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851993
    .line 851994
    const/4 v3, 0x0

    .line 851995
    if-eq v1, v2, :cond_1

    .line 851996
    .line 851997
    check-cast v1, Ljava/lang/Boolean;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    goto :goto_1

    .line 852004
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c:Landroid/content/Context;

    .line 852005
    .line 852006
    instance-of v1, v0, Landroid/app/Activity;

    .line 852007
    .line 852008
    if-eqz v1, :cond_2

    .line 852009
    .line 852010
    check-cast v0, Landroid/app/Activity;

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    const/4 v0, 0x0

    .line 852014
    :goto_0
    if-eqz v0, :cond_3

    .line 852015
    .line 852016
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    if-nez v1, :cond_3

    .line 852021
    .line 852022
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-nez v0, :cond_3

    .line 852027
    .line 852028
    const/4 v0, 0x1

    .line 852029
    goto :goto_1

    .line 852030
    :cond_3
    const/4 v0, 0x0

    .line 852031
    :goto_1
    if-eqz v0, :cond_4

    .line 852032
    .line 852033
    iget-object v0, p0, Lppg/k;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 852034
    .line 852035
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 852038
    .line 852039
    .line 852040
    goto :goto_2

    .line 852041
    :cond_4
    iget-object v0, p0, Lppg/k;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 852042
    .line 852043
    const-string v1, "FakePopupWindow\u7ed1\u5b9a\u5931\u8d25 \u5f53\u524dActivity\u4e0d\u53ef\u7528"

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    :goto_2
    return-void
.end method
