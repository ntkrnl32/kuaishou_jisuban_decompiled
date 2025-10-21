.class public final synthetic Lse1/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/c0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 16973824
    iget-object p1, p0, Lse1/c0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, "disableFansTopAndEspEntranceAdLog"

    .line 16973834
    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_2

    .line 16973841
    .line 16973842
    const v0, 0x691527a8

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lqzd/f0;

    .line 16973850
    .line 16973851
    iget-object v1, p1, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Llh8/b;->R()Landroid/os/Bundle;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-nez v1, :cond_0

    .line 16973858
    .line 16973859
    const-string v1, ""

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973863
    .line 16973864
    invoke-interface {v1}, Llh8/b;->R()Landroid/os/Bundle;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-string v3, "promotion_source_type"

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    :goto_0
    const-string v3, "esp_mobile"

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    iget-object v3, p1, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973881
    .line 16973882
    invoke-interface {v3}, Llh8/b;->t()Lkq5/a;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    if-eqz v3, :cond_1

    .line 16973887
    .line 16973888
    iget-object v3, p1, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 16973889
    .line 16973890
    invoke-interface {v3}, Llh8/b;->t()Lkq5/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    invoke-interface {v3}, Lkq5/a;->a()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-eqz v3, :cond_1

    .line 16973899
    .line 16973900
    const/4 v3, 0x1

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_1
    const/4 v3, 0x0

    .line 16973903
    :goto_1
    const-string v4, "12"

    .line 16973904
    .line 16973905
    invoke-interface {v0, v1, v3, v4}, Lqzd/f0;->Uv(ZZLjava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/l;->K:Lse1/j0;

    .line 16973909
    .line 16973910
    const-string v1, "fanstop_setting_push"

    .line 16973911
    .line 16973912
    invoke-interface {v0, v1}, Lse1/j0;->c(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973916
    .line 16973917
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/l;->N:Lcom/kuaishou/live/basic/utils/i;

    .line 16973922
    .line 16973923
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973929
    .line 16973930
    const/4 v1, 0x0

    .line 16973931
    iput-object v1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/l;->G:Landroidx/lifecycle/MutableLiveData;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_3
    return v2
.end method
