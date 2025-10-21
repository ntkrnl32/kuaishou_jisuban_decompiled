.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/c$a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16973832
    .line 16973833
    iget v2, p1, Lq9i/c$a;->a:I

    .line 16973834
    .line 16973835
    const/4 v3, 0x1

    .line 16973836
    if-ne v2, v3, :cond_4

    .line 16973837
    .line 16973838
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->D:Z

    .line 16973839
    .line 16973840
    const/4 v4, 0x0

    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->D:Z

    .line 16973844
    .line 16973845
    goto/16 :goto_1

    .line 16973846
    .line 16973847
    :cond_0
    const-string v2, "10"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    const-class v1, Lq9i/c;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const-string v5, "9"

    .line 16973860
    .line 16973861
    invoke-static {p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    if-eq v1, v2, :cond_2

    .line 16973868
    .line 16973869
    check-cast v1, Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget v1, p1, Lq9i/c$a;->a:I

    .line 16973877
    .line 16973878
    if-ne v1, v3, :cond_3

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lp6f/j0;->a(Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/4 v3, 0x0

    .line 16973890
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->I:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973891
    .line 16973892
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->Je(ZZ)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_6

    .line 16973899
    .line 16973900
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->refreshing()V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    const-string p1, "12"

    .line 16973907
    .line 16973908
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eqz p1, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    const-wide/16 v1, 0x190

    .line 16973928
    .line 16973929
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    new-instance v1, Li8i/s1;

    .line 16973948
    .line 16973949
    invoke-direct {v1, v0}, Li8i/s1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 16973950
    .line 16973951
    .line 16973952
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_6
    :goto_1
    return-void
.end method
