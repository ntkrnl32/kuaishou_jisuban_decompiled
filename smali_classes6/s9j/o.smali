.class public final synthetic Ls9j/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/view/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/b;

.field public final synthetic e:Ls9j/b;

.field public final synthetic f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/o;->b:Lcom/yxcorp/gifshow/webview/view/c;

    iput-object p2, p0, Ls9j/o;->c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;

    iput-object p3, p0, Ls9j/o;->d:Lcom/yxcorp/gifshow/webview/b;

    iput-object p4, p0, Ls9j/o;->e:Ls9j/b;

    iput-object p5, p0, Ls9j/o;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1179648
    iget-object v0, p0, Ls9j/o;->b:Lcom/yxcorp/gifshow/webview/view/c;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Ls9j/o;->c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;

    .line 1179651
    .line 1179652
    iget-object v2, p0, Ls9j/o;->d:Lcom/yxcorp/gifshow/webview/b;

    .line 1179653
    .line 1179654
    iget-object v3, p0, Ls9j/o;->e:Ls9j/b;

    .line 1179655
    .line 1179656
    iget-object v4, p0, Ls9j/o;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179657
    .line 1179658
    const-class v5, Lcom/yxcorp/gifshow/webview/b;

    .line 1179659
    .line 1179660
    const-string v6, "39"

    .line 1179661
    .line 1179662
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v7

    .line 1179666
    const/4 v8, 0x0

    .line 1179667
    const/4 v9, 0x1

    .line 1179668
    if-eqz v7, :cond_0

    .line 1179669
    .line 1179670
    const/4 v7, 0x5

    .line 1179671
    new-array v7, v7, [Ljava/lang/Object;

    .line 1179672
    .line 1179673
    const/4 v10, 0x0

    .line 1179674
    aput-object v0, v7, v10

    .line 1179675
    .line 1179676
    aput-object v1, v7, v9

    .line 1179677
    .line 1179678
    const/4 v10, 0x2

    .line 1179679
    aput-object v2, v7, v10

    .line 1179680
    .line 1179681
    const/4 v10, 0x3

    .line 1179682
    aput-object v3, v7, v10

    .line 1179683
    .line 1179684
    const/4 v10, 0x4

    .line 1179685
    aput-object v4, v7, v10

    .line 1179686
    .line 1179687
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v7

    .line 1179691
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 1179692
    .line 1179693
    if-eq v7, v10, :cond_0

    .line 1179694
    .line 1179695
    check-cast v7, Ltek/q1;

    .line 1179696
    .line 1179697
    goto :goto_2

    .line 1179698
    :cond_0
    const-string v7, "$physicalBackButtonParams"

    .line 1179699
    .line 1179700
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    const-string v7, "this$0"

    .line 1179704
    .line 1179705
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179706
    .line 1179707
    .line 1179708
    const-string v7, "$bridgeContext"

    .line 1179709
    .line 1179710
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179711
    .line 1179712
    .line 1179713
    if-eqz v0, :cond_3

    .line 1179714
    .line 1179715
    new-instance v7, Lcom/yxcorp/gifshow/webview/b$i;

    .line 1179716
    .line 1179717
    invoke-direct {v7, v2, v3, v4}, Lcom/yxcorp/gifshow/webview/b$i;-><init>(Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 1179718
    .line 1179719
    .line 1179720
    const-class v2, Lcom/yxcorp/gifshow/webview/view/c;

    .line 1179721
    .line 1179722
    const-string v3, "21"

    .line 1179723
    .line 1179724
    invoke-static {v1, v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v2

    .line 1179728
    if-eqz v2, :cond_1

    .line 1179729
    .line 1179730
    goto :goto_1

    .line 1179731
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 1179732
    .line 1179733
    instance-of v3, v2, Lcom/yxcorp/gifshow/webview/view/c$d;

    .line 1179734
    .line 1179735
    if-eqz v3, :cond_3

    .line 1179736
    .line 1179737
    check-cast v2, Lcom/yxcorp/gifshow/webview/view/c$d;

    .line 1179738
    .line 1179739
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;->mOnClick:Ljava/lang/String;

    .line 1179740
    .line 1179741
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v3

    .line 1179745
    if-nez v3, :cond_2

    .line 1179746
    .line 1179747
    new-instance v3, Lcom/yxcorp/gifshow/webview/view/b;

    .line 1179748
    .line 1179749
    invoke-direct {v3, v0, v7, v1}, Lcom/yxcorp/gifshow/webview/view/b;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/view/c$b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;)V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/webview/view/c$d;->setOnBackPressedListener(Lcom/yxcorp/gifshow/webview/view/c$c;)V

    .line 1179753
    .line 1179754
    .line 1179755
    goto :goto_0

    .line 1179756
    :cond_2
    invoke-interface {v2, v8}, Lcom/yxcorp/gifshow/webview/view/c$d;->setOnBackPressedListener(Lcom/yxcorp/gifshow/webview/view/c$c;)V

    .line 1179757
    .line 1179758
    .line 1179759
    :goto_0
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/webview/view/c;->r:Z

    .line 1179760
    .line 1179761
    :cond_3
    :goto_1
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 1179762
    .line 1179763
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179764
    .line 1179765
    .line 1179766
    :goto_2
    return-object v7
.end method
