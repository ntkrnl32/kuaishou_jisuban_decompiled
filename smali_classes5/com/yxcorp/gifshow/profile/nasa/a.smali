.class public final synthetic Lcom/yxcorp/gifshow/profile/nasa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/a;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/a;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/a0;

    .line 16973827
    .line 16973828
    sget v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->u:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16973834
    .line 16973835
    const-string v2, "31"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_0

    .line 16973844
    .line 16973845
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973846
    .line 16973847
    const-string v2, "NasaProfile"

    .line 16973848
    .line 16973849
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "logoutEvent isSwitchAccount: "

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean v3, p1, Lp6f/a0;->b:Z

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, " currentUserId: "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "mAdded: "

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 16973888
    .line 16973889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v3, " isPageSelect: "

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_2

    .line 16973914
    .line 16973915
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_2

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-eqz p1, :cond_1

    .line 16973924
    .line 16973925
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    const-wide/16 v1, 0x12c

    .line 16973932
    .line 16973933
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973934
    .line 16973935
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    new-instance v1, Lz7i/a;

    .line 16973942
    .line 16973943
    invoke-direct {v1, v0}, Lz7i/a;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 16973955
    .line 16973956
    if-eqz v0, :cond_2

    .line 16973957
    .line 16973958
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    new-instance v1, Lz7i/c;

    .line 16973967
    .line 16973968
    invoke-direct {v1, v0}, Lz7i/c;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->k:Lfek/b;

    .line 16973980
    .line 16973981
    :cond_2
    :goto_0
    return-void
.end method
