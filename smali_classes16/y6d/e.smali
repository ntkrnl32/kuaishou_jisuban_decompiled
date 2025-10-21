.class public final Ly6d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 7

    .line 50987008
    const-class v0, Ly6d/e;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 p1, 0x0

    .line 50987024
    new-array p2, p1, [Ljava/lang/Object;

    .line 50987025
    .line 50987026
    const-string p3, "PopShowAlertPresenter"

    .line 50987027
    .line 50987028
    const-string v0, "TKView render failed"

    .line 50987029
    .line 50987030
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987031
    .line 50987032
    .line 50987033
    iget-object p2, p0, Ly6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 50987034
    .line 50987035
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->z:Ljava/util/BitSet;

    .line 50987036
    .line 50987037
    const/4 p3, 0x1

    .line 50987038
    if-eqz p2, :cond_1

    .line 50987039
    .line 50987040
    const/4 v0, 0x2

    .line 50987041
    invoke-virtual {p2, v0, p3}, Ljava/util/BitSet;->set(IZ)V

    .line 50987042
    .line 50987043
    .line 50987044
    :cond_1
    iget-object p2, p0, Ly6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 50987045
    .line 50987046
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->y:Leqc/f;

    .line 50987047
    .line 50987048
    if-eqz p2, :cond_2

    .line 50987049
    .line 50987050
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p2

    .line 50987054
    check-cast p2, Lcom/kwai/framework/player/core/b;

    .line 50987055
    .line 50987056
    if-eqz p2, :cond_2

    .line 50987057
    .line 50987058
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->b()I

    .line 50987059
    .line 50987060
    .line 50987061
    move-result p2

    .line 50987062
    const/4 v0, 0x6

    .line 50987063
    if-ne p2, v0, :cond_2

    .line 50987064
    .line 50987065
    const/4 p1, 0x1

    .line 50987066
    :cond_2
    if-eqz p1, :cond_3

    .line 50987067
    .line 50987068
    iget-object p1, p0, Ly6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 50987069
    .line 50987070
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 50987071
    .line 50987072
    if-eqz v0, :cond_3

    .line 50987073
    .line 50987074
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50987075
    .line 50987076
    const/4 v4, 0x0

    .line 50987077
    const/16 v5, 0x8

    .line 50987078
    .line 50987079
    const/4 v6, 0x0

    .line 50987080
    const-string v1, "close_alert_not_close_video"

    .line 50987081
    .line 50987082
    move-object v2, v3

    .line 50987083
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 50987084
    .line 50987085
    .line 50987086
    :cond_3
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 3

    .line 34340864
    const-class v0, Ly6d/e;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_3

    .line 34340876
    .line 34340877
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    if-eqz p1, :cond_3

    .line 34340882
    .line 34340883
    iget-object p2, p0, Ly6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 34340884
    .line 34340885
    const/4 v0, 0x0

    .line 34340886
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340887
    .line 34340888
    const-string v1, "PopShowAlertPresenter"

    .line 34340889
    .line 34340890
    const-string v2, "TKView render success"

    .line 34340891
    .line 34340892
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340893
    .line 34340894
    .line 34340895
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->w:Landroid/view/ViewGroup;

    .line 34340896
    .line 34340897
    if-eqz v0, :cond_1

    .line 34340898
    .line 34340899
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->w:Landroid/view/ViewGroup;

    .line 34340903
    .line 34340904
    if-eqz v0, :cond_2

    .line 34340905
    .line 34340906
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->z:Ljava/util/BitSet;

    .line 34340910
    .line 34340911
    if-eqz p1, :cond_3

    .line 34340912
    .line 34340913
    const/4 p2, 0x1

    .line 34340914
    invoke-virtual {p1, p2, p2}, Ljava/util/BitSet;->set(IZ)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_3
    return-void
.end method
