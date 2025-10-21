.class public Lnf7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna_core/webview/b$a;


# instance fields
.field public t:Lcom/kuaishou/tuna_core/webview/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lnf7/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lnf7/e;->t:Lcom/kuaishou/tuna_core/webview/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/kuaishou/tuna_core/webview/b;->S(Lcom/kuaishou/tuna_core/webview/b$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 69533696
    const-class v0, Lnf7/e;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v6, Lnf7/e;

    .line 69533709
    .line 69533710
    const-string v7, "6"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p1

    .line 69533720
    if-eqz p1, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    iget-object p1, p0, Lnf7/e;->t:Lcom/kuaishou/tuna_core/webview/b;

    .line 69533724
    .line 69533725
    invoke-interface {p1}, Lcom/kuaishou/tuna_core/webview/b;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p1

    .line 69533729
    instance-of p2, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 69533730
    .line 69533731
    if-eqz p2, :cond_1

    .line 69533732
    .line 69533733
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 69533734
    .line 69533735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Go()Landroid/view/View;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p1

    .line 69533739
    const/4 p2, 0x0

    .line 69533740
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69533741
    .line 69533742
    .line 69533743
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lnf7/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/tuna_core/webview/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/tuna_core/webview/b;

    .line 18
    .line 19
    iput-object v0, p0, Lnf7/e;->t:Lcom/kuaishou/tuna_core/webview/b;

    .line 20
    .line 21
    return-void
.end method

.method public n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lnf7/e;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lnf7/e;->t:Lcom/kuaishou/tuna_core/webview/b;

    .line 51118096
    .line 51118097
    invoke-interface {p1}, Lcom/kuaishou/tuna_core/webview/b;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    const/4 p2, 0x4

    .line 51118102
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V

    .line 51118103
    .line 51118104
    .line 51118105
    instance-of p2, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51118106
    .line 51118107
    if-eqz p2, :cond_2

    .line 51118108
    .line 51118109
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51118110
    .line 51118111
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Go()Landroid/view/View;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    if-eqz p3, :cond_1

    .line 51118116
    .line 51118117
    const/16 p2, 0x8

    .line 51118118
    .line 51118119
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const/4 p2, 0x0

    .line 51118124
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic v6()V
    .locals 0

    invoke-static {p0}, Lvaj/t;->a(Lcom/yxcorp/gifshow/webview/yoda/j$c;)V

    return-void
.end method

.method public w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 50855936
    const-class v4, Lnf7/e;

    .line 50855937
    .line 50855938
    const-string v5, "4"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object p1, p0, Lnf7/e;->t:Lcom/kuaishou/tuna_core/webview/b;

    .line 50855952
    .line 50855953
    invoke-interface {p1}, Lcom/kuaishou/tuna_core/webview/b;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object p1

    .line 50855957
    const/4 p2, 0x0

    .line 50855958
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V

    .line 50855959
    .line 50855960
    .line 50855961
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lnf7/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lnf7/e;->t:Lcom/kuaishou/tuna_core/webview/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/kuaishou/tuna_core/webview/b;->W(Lcom/kuaishou/tuna_core/webview/b$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
