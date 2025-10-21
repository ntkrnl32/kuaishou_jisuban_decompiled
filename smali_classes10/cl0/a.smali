.class public Lcl0/a;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcl0/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "ato_universalFeedTab"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcl0/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcs9/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcl0/a$b;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-direct {v0, p1, v1}, Lcl0/a$b;-><init>(Ljava/lang/Object;Lcl0/a$a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 4

    .line 16973824
    const-class v0, Lcl0/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    instance-of v1, v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 16973840
    .line 16973841
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    move-object v1, v0

    .line 16973846
    check-cast v1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    new-instance v3, Lvb8/b;

    .line 16973853
    .line 16973854
    invoke-direct {v3, v1}, Lvb8/b;-><init>(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v2, v3}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v1, "KEY_TAB_HOT_CHANNEL"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    new-instance v1, Lvb8/b;

    .line 16973868
    .line 16973869
    const v3, 0x7f112e2d

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-direct {v1, v0, v3}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2, v1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16973876
    .line 16973877
    .line 16973878
    instance-of v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    const-string v1, "KEY_UNIVERSAL_TAB_PARAM"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcl0/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 p1, 0x1

    .line 34078746
    return p1

    .line 34078747
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    const-string v0, "kwai"

    .line 34078760
    .line 34078761
    const-string v1, "home"

    .line 34078762
    .line 34078763
    invoke-static {p2, v0, v1, p1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p1

    .line 34078767
    if-eqz p1, :cond_2

    .line 34078768
    .line 34078769
    const/4 p2, 0x0

    .line 34078770
    const-string v0, "common"

    .line 34078771
    .line 34078772
    invoke-static {v0, p2}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_2
    return p1
.end method
