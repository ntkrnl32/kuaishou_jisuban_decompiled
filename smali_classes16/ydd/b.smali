.class public Lydd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot9/i$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lydd/b;->a:Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    .line 34340864
    const-class v0, Lydd/b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 34340876
    .line 34340877
    invoke-virtual {p1, p2}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-wide v0

    .line 34340888
    const-string v2, "startTimestamp"

    .line 34340889
    .line 34340890
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-wide v0

    .line 34340897
    const-string v2, "startTimeNodeSinceBoot"

    .line 34340898
    .line 34340899
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lydd/b;->a:Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    const-string v0, "rn_launch_model"

    .line 34340909
    .line 34340910
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public b(Landroid/app/Activity;Lhd1/c;)V
    .locals 2

    .line 33751040
    const-class v0, Lydd/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p2}, Lhd1/c;->a()Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p2

    .line 33751055
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method
