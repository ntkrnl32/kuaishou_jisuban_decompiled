.class public final Lr8i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lby8/a;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/j0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "userStateUploadBegin"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973846
    .line 16973847
    const-string v1, "mParam"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v0, v2

    .line 16973856
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Li5i/a;->k(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973867
    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, v2

    .line 16973874
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973875
    .line 16973876
    invoke-static {v0, v2}, Li5i/a;->m(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ke()V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    iget-object v0, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->bf()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973890
    .line 16973891
    iget v1, p1, Lby8/a;->a:I

    .line 16973892
    .line 16973893
    iput v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->U:I

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/util/HashMap;

    .line 16973896
    .line 16973897
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->Companion:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

    .line 16973898
    .line 16973899
    const/4 v2, 0x4

    .line 16973900
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;->a(I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v1, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973908
    .line 16973909
    iget v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->U:I

    .line 16973910
    .line 16973911
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    const-string v2, "mUploadId"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v1, p1, Lby8/a;->b:Ljava/lang/String;

    .line 16973921
    .line 16973922
    const-string v2, ""

    .line 16973923
    .line 16973924
    if-nez v1, :cond_4

    .line 16973925
    .line 16973926
    move-object v1, v2

    .line 16973927
    :cond_4
    const-string v3, "mStaticImage"

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v1, p1, Lby8/a;->c:Ljava/lang/String;

    .line 16973933
    .line 16973934
    if-nez v1, :cond_5

    .line 16973935
    .line 16973936
    move-object v1, v2

    .line 16973937
    :cond_5
    const-string v3, "mDynamicImage"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, p1, Lby8/a;->d:Ljava/lang/String;

    .line 16973943
    .line 16973944
    if-nez p1, :cond_6

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_6
    move-object v2, p1

    .line 16973948
    :goto_0
    const-string p1, "mOriginImage"

    .line 16973949
    .line 16973950
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973954
    .line 16973955
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 16973956
    .line 16973957
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v1, "status start upload"

    .line 16973962
    .line 16973963
    invoke-static {p1, v1, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973964
    .line 16973965
    .line 16973966
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 16973967
    .line 16973968
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->START:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object p1, p0, Lr8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973974
    .line 16973975
    const/4 v0, 0x1

    .line 16973976
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->if(I)V

    .line 16973977
    .line 16973978
    .line 16973979
    :goto_1
    return-void
.end method
