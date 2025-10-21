.class public Lnf7/b;
.super Ldbj/b;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Lnf7/c;


# direct methods
.method public constructor <init>(Lnf7/c;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lnf7/b;->d:Lnf7/c;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Ldbj/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 69533696
    const-class v0, Lnf7/b;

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
    const-class v6, Lnf7/b;

    .line 69533709
    .line 69533710
    const-string v7, "3"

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
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldbj/b;->M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    iget-object v0, p0, Lnf7/b;->d:Lnf7/c;

    .line 69533727
    .line 69533728
    iget-object v0, v0, Lnf7/c;->v:Ljava/util/HashSet;

    .line 69533729
    .line 69533730
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v0

    .line 69533734
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533735
    .line 69533736
    .line 69533737
    move-result v1

    .line 69533738
    if-eqz v1, :cond_1

    .line 69533739
    .line 69533740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object v1

    .line 69533744
    check-cast v1, Lcom/kuaishou/tuna_core/webview/b$a;

    .line 69533745
    .line 69533746
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    goto :goto_0

    .line 69533750
    :cond_1
    return-void
.end method

.method public n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lnf7/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldbj/b;->n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 51118096
    .line 51118097
    .line 51118098
    iget-object v0, p0, Lnf7/b;->d:Lnf7/c;

    .line 51118099
    .line 51118100
    iget-object v0, v0, Lnf7/c;->v:Ljava/util/HashSet;

    .line 51118101
    .line 51118102
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v1

    .line 51118110
    if-eqz v1, :cond_1

    .line 51118111
    .line 51118112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    check-cast v1, Lcom/kuaishou/tuna_core/webview/b$a;

    .line 51118117
    .line 51118118
    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 51118119
    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    return-void
.end method

.method public w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 51118080
    const-class v4, Lnf7/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldbj/b;->w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51118096
    .line 51118097
    .line 51118098
    iget-object v0, p0, Lnf7/b;->d:Lnf7/c;

    .line 51118099
    .line 51118100
    iget-object v0, v0, Lnf7/c;->v:Ljava/util/HashSet;

    .line 51118101
    .line 51118102
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v1

    .line 51118110
    if-eqz v1, :cond_1

    .line 51118111
    .line 51118112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    check-cast v1, Lcom/kuaishou/tuna_core/webview/b$a;

    .line 51118117
    .line 51118118
    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51118119
    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    return-void
.end method
