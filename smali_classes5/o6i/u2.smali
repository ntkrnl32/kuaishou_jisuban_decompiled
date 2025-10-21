.class public final synthetic Lo6i/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/u2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    iput-boolean p2, p0, Lo6i/u2;->c:Z

    iput p3, p0, Lo6i/u2;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v6, p0, Lo6i/u2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 16973825
    .line 16973826
    iget-boolean v7, p0, Lo6i/u2;->c:Z

    .line 16973827
    .line 16973828
    iget v8, p0, Lo6i/u2;->d:I

    .line 16973829
    .line 16973830
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->l:Lsri/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lsri/c;->q()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v9, 0x1

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 16973853
    .line 16973854
    const-string v5, "5"

    .line 16973855
    .line 16973856
    move-object v0, p1

    .line 16973857
    move-object v3, v6

    .line 16973858
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973863
    .line 16973864
    if-eq v0, v1, :cond_0

    .line 16973865
    .line 16973866
    check-cast v0, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    move-object v0, p1

    .line 16973878
    check-cast v0, Ljava/lang/Class;

    .line 16973879
    .line 16973880
    const-class v1, Landroidx/fragment/app/Fragment;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    if-eqz v7, :cond_1

    .line 16973889
    .line 16973890
    invoke-static {v0}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-static {v8, v0}, Lk5i/b;->a(ILk5i/a;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    invoke-static {v0}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-static {v8, v0}, Lk5i/b;->b(ILk5i/a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->j:Li3i/f2;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 16973908
    .line 16973909
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973910
    .line 16973911
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    const-string v2, "PROFILE_TAB_REFRESH"

    .line 16973916
    .line 16973917
    const-string v3, "MAIN_KEY"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const/4 v0, 0x1

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->k:Lfek/b;

    .line 16973925
    .line 16973926
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    const/4 v0, 0x0

    .line 16973930
    :goto_1
    const-string v1, "ProfileTabAsyncLoadFragment"

    .line 16973931
    .line 16973932
    if-nez v0, :cond_4

    .line 16973933
    .line 16973934
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PLUGIN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973935
    .line 16973936
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v1, "load failed plugin: "

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-static {p1, v0}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->l:Lsri/c;

    .line 16973961
    .line 16973962
    const/4 v0, 0x0

    .line 16973963
    invoke-virtual {p1, v9, v0}, Lsri/c;->Bi(ZLjava/lang/Throwable;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PLUGIN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973968
    .line 16973969
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v2, "load success: "

    .line 16973979
    .line 16973980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v2, " extra:"

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :goto_2
    return-void
.end method
