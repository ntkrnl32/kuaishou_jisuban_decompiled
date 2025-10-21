.class public final Lq11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf21/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lq11/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "INTEGRAL_CASH_PENDANT"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "OPEN"

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string p1, "CLOSE"

    .line 16973854
    .line 16973855
    :goto_0
    const-string v2, "pendant_state"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public b(ZZ)V
    .locals 3

    .line 34078720
    const-class v0, Lq11/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "PENDANT_CLOSE_POPUP_BUTTON"

    .line 34078737
    .line 34078738
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078739
    .line 34078740
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    const-string p1, "MISSION_PENDANT_CLOSE"

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const-string p1, "COMMON_PENDANT_CLOSE"

    .line 34078750
    .line 34078751
    :goto_0
    const-string v2, "popup_resource"

    .line 34078752
    .line 34078753
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078754
    .line 34078755
    .line 34078756
    if-eqz p2, :cond_2

    .line 34078757
    .line 34078758
    const-string p1, "OK"

    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    const-string p1, "CANCEL"

    .line 34078762
    .line 34078763
    :goto_1
    const-string p2, "button"

    .line 34078764
    .line 34078765
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078773
    .line 34078774
    const/4 p1, 0x1

    .line 34078775
    const/4 p2, 0x0

    .line 34078776
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34078777
    .line 34078778
    .line 34078779
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lq11/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "PENDANT_CLOSE_POPUP"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "MISSION_PENDANT_CLOSE"

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string p1, "COMMON_PENDANT_CLOSE"

    .line 16973854
    .line 16973855
    :goto_0
    const-string v2, "popup_resource"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973865
    .line 16973866
    const/16 p1, 0xa

    .line 16973867
    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method
