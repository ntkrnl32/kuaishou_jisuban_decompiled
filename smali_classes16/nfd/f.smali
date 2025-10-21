.class public abstract Lnfd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# instance fields
.field public a:Lnfd/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lnfd/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnfd/f;->a:Lnfd/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lnfd/f;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public synthetic b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lnfd/f;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lnfd/f;->a:Lnfd/f;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1, p2}, Lnfd/f;->e(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34340864
    const-class v0, Lnfd/f;

    .line 34340865
    .line 34340866
    const-string v1, "8"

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p2

    .line 34340884
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    const-string p2, "handleDeepLinkSuccess"

    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    const/4 p2, 0x0

    .line 34340901
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340902
    .line 34340903
    const-string v0, "DeeplinkHandler"

    .line 34340904
    .line 34340905
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340906
    .line 34340907
    .line 34340908
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lnfd/f;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    const-string v1, "handle:event:"

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    const/4 v0, 0x0

    .line 16842798
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842799
    .line 16842800
    const-string v1, "DeeplinkHandler"

    .line 16842801
    .line 16842802
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 4

    .line 22085632
    const-class v0, Lnfd/f;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085652
    .line 22085653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v1

    .line 22085660
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v1, " is processing"

    .line 22085668
    .line 22085669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    const/4 v1, 0x0

    .line 22085677
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085678
    .line 22085679
    const-string v3, "DeeplinkHandler"

    .line 22085680
    .line 22085681
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {p0, p1}, Lnfd/f;->j(Ljava/lang/String;)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v0

    .line 22085688
    if-eqz v0, :cond_1

    .line 22085689
    .line 22085690
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085693
    .line 22085694
    .line 22085695
    const-string v0, "deepLink interrupt by:"

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085716
    .line 22085717
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085718
    .line 22085719
    .line 22085720
    const/4 p1, 0x1

    .line 22085721
    return p1

    .line 22085722
    :cond_1
    iget-object v0, p0, Lnfd/f;->a:Lnfd/f;

    .line 22085723
    .line 22085724
    if-eqz v0, :cond_2

    .line 22085725
    .line 22085726
    invoke-virtual {v0, p1}, Lnfd/f;->i(Ljava/lang/String;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    return p1

    .line 22085731
    :cond_2
    return v1
.end method

.method public abstract j(Ljava/lang/String;)Z
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33751040
    const-class v0, Lnfd/f;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    invoke-virtual {p0, p1, p2}, Lnfd/f;->g(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lnfd/f;->a:Lnfd/f;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1, p2}, Lnfd/f;->k(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22675456
    const-class v0, Lnfd/f;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0, p1}, Lnfd/f;->h(Landroid/view/MotionEvent;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lnfd/f;->a:Lnfd/f;

    .line 22675471
    .line 22675472
    if-eqz v0, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Lnfd/f;->l(Landroid/view/MotionEvent;)V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method

.method public m()Lnfd/f;
    .locals 2

    .line 262144
    const-class v0, Lnfd/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lnfd/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-virtual {p0, v0}, Lnfd/f;->n(Lnfd/f;)V

    .line 262161
    .line 262162
    .line 262163
    return-object p0
.end method

.method public n(Lnfd/f;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnfd/f;->a:Lnfd/f;

    .line 21495809
    .line 21495810
    return-void
.end method
