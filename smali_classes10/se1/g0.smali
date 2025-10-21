.class public final synthetic Lse1/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/g0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lse1/g0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973829
    .line 16973830
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    sget-object v2, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_SELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973839
    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-ne v1, v2, :cond_0

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const/4 v1, 0x0

    .line 16973847
    :goto_0
    iput-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16973848
    .line 16973849
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    sget-object v5, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->CLOSE:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973860
    .line 16973861
    if-eq v1, v5, :cond_1

    .line 16973862
    .line 16973863
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/l;->v:Lil5/i;

    .line 16973864
    .line 16973865
    const-class v6, Lhh8/a;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v6}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Lhh8/a;

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Lhh8/a;->l1()Landroid/os/Bundle;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v6, "coupon_info"

    .line 16973878
    .line 16973879
    invoke-static {v1, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-eqz v1, :cond_1

    .line 16973884
    .line 16973885
    const/4 v1, 0x1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_1
    const/4 v1, 0x0

    .line 16973888
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    iput-object v1, p1, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 16973895
    .line 16973896
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/l;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973902
    .line 16973903
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    if-ne v1, v2, :cond_2

    .line 16973912
    .line 16973913
    const/4 v1, 0x1

    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_2
    const/4 v1, 0x0

    .line 16973916
    :goto_2
    iput-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16973917
    .line 16973918
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973919
    .line 16973920
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-virtual {v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    if-eq v1, v5, :cond_3

    .line 16973929
    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_3
    const/4 v3, 0x0

    .line 16973932
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    iput-object v1, p1, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973937
    .line 16973938
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->G:Landroidx/lifecycle/MutableLiveData;

    .line 16973939
    .line 16973940
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/l;->H:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-void
.end method
