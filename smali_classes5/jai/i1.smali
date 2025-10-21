.class public final synthetic Ljai/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/i1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    iput-boolean p2, p0, Ljai/i1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Ljai/i1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Ljai/i1;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973831
    .line 16973832
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_7

    .line 16973835
    .line 16973836
    if-eqz p1, :cond_7

    .line 16973837
    .line 16973838
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v9

    .line 16973844
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973848
    .line 16973849
    const-string v3, "14"

    .line 16973850
    .line 16973851
    invoke-static {v2, v3, v9, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_0

    .line 16973856
    .line 16973857
    goto/16 :goto_1

    .line 16973858
    .line 16973859
    :cond_0
    const-string v2, "response"

    .line 16973860
    .line 16973861
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->e(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto/16 :goto_1

    .line 16973871
    .line 16973872
    :cond_1
    new-instance v0, Ljai/n6;

    .line 16973873
    .line 16973874
    const/4 v4, 0x0

    .line 16973875
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v6

    .line 16973891
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v7

    .line 16973895
    move-object v2, v0

    .line 16973896
    move-object v3, p1

    .line 16973897
    invoke-direct/range {v2 .. v8}, Ljai/n6;-><init>(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 v2, 0x0

    .line 16973901
    if-eqz v1, :cond_4

    .line 16973902
    .line 16973903
    iget-object v3, v9, Lcom/yxcorp/gifshow/profile/util/b;->d:Ljai/n6;

    .line 16973904
    .line 16973905
    if-eqz v3, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {v3}, Ljai/n6;->b()Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    :cond_2
    if-ne p1, v2, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    iput-object v0, v9, Lcom/yxcorp/gifshow/profile/util/b;->d:Ljai/n6;

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_4
    iget-object v3, v9, Lcom/yxcorp/gifshow/profile/util/b;->e:Ljai/n6;

    .line 16973918
    .line 16973919
    if-eqz v3, :cond_5

    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Ljai/n6;->b()Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    :cond_5
    if-ne p1, v2, :cond_6

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_6
    iput-object v0, v9, Lcom/yxcorp/gifshow/profile/util/b;->e:Ljai/n6;

    .line 16973929
    .line 16973930
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973931
    .line 16973932
    const-string v3, "ProfileCacheManager"

    .line 16973933
    .line 16973934
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v4, "mine put ProfileSplitMoreCacheData: "

    .line 16973944
    .line 16973945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973949
    .line 16973950
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v4

    .line 16973954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v4, " fromBottomBar: "

    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v4, " time: "

    .line 16973966
    .line 16973967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Ljai/n6;->d()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v4

    .line 16973974
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    new-instance v2, Ljai/x0;

    .line 16973985
    .line 16973986
    invoke-direct {v2, v0, p1, v1, v9}, Ljai/x0;-><init>(Ljai/n6;Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;ZLcom/yxcorp/gifshow/profile/util/b;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_7
    :goto_1
    return-void
.end method
