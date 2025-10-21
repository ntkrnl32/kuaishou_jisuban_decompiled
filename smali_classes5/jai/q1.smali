.class public final synthetic Ljai/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/q1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Ljai/q1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973832
    .line 16973833
    const-string v2, "7"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v2, "ProfileDataHelper"

    .line 16973846
    .line 16973847
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    const-string v4, "handleProfileSplitMoreResponse"

    .line 16973852
    .line 16973853
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973860
    .line 16973861
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973862
    .line 16973863
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->j(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    if-nez v4, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const-string v5, "\u4fa7\u8fb9\u680f\u63a5\u53e3\u8bf7\u6c42\u6210\u529f"

    .line 16973874
    .line 16973875
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v4

    .line 16973882
    const-string v6, "PROFILE_SIDE_BAR_REQUEST_FINISH"

    .line 16973883
    .line 16973884
    invoke-static {v6, v4, v5, v3}, Ljai/c6;->e(Ljava/lang/String;JZ)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v4

    .line 16973891
    const-string v6, "PROFILE_SIDE_BAR_REQUEST_SUC"

    .line 16973892
    .line 16973893
    invoke-static {v6, v4, v5, v3}, Ljai/c6;->e(Ljava/lang/String;JZ)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    const-string v2, "notifyPostState"

    .line 16973901
    .line 16973902
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Li3i/y;->K:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 16973908
    .line 16973909
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/r1$a;->d:Lcom/yxcorp/gifshow/profile/util/r1$a$a;

    .line 16973910
    .line 16973911
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973912
    .line 16973913
    const-class v2, Lcom/yxcorp/gifshow/profile/util/r1$a;

    .line 16973914
    .line 16973915
    const/4 v3, 0x0

    .line 16973916
    const-string v4, "3"

    .line 16973917
    .line 16973918
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    if-eq v2, v1, :cond_3

    .line 16973923
    .line 16973924
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/r1$a;

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/r1$a;->d:Lcom/yxcorp/gifshow/profile/util/r1$a$a;

    .line 16973928
    .line 16973929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    const-class v4, Lcom/yxcorp/gifshow/profile/util/r1$a$a;

    .line 16973933
    .line 16973934
    const-string v5, "2"

    .line 16973935
    .line 16973936
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    if-eq v2, v1, :cond_4

    .line 16973941
    .line 16973942
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/r1$a;

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_4
    const-string v1, "profileSplitMoreResponseInfo"

    .line 16973946
    .line 16973947
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/r1$a;

    .line 16973951
    .line 16973952
    const/4 v1, 0x1

    .line 16973953
    invoke-direct {v2, v1, p1, v3, v3}, Lcom/yxcorp/gifshow/profile/util/r1$a;-><init>(ILcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;Ljava/lang/Throwable;Lrfk/u;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/util/r1;->a(Lcom/yxcorp/gifshow/profile/util/r1$a;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_1
    return-void
.end method
