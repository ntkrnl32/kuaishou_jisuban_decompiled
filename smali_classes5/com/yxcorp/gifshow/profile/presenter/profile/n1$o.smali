.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;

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
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "userProfileResponse"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Je()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973858
    .line 16973859
    const-string v3, "8"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    invoke-static {p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    move-object v2, v1

    .line 16973884
    :goto_0
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    if-eqz v3, :cond_3

    .line 16973895
    .line 16973896
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    check-cast v3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973901
    .line 16973902
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsFromCache:Z

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_6

    .line 16973912
    .line 16973913
    invoke-static {p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 16973920
    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_4
    move-object v0, v1

    .line 16973923
    :goto_3
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-nez v0, :cond_6

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973932
    .line 16973933
    if-nez v0, :cond_5

    .line 16973934
    .line 16973935
    const-string v0, "mParam"

    .line 16973936
    .line 16973937
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_4

    .line 16973941
    :cond_5
    move-object v1, v0

    .line 16973942
    :goto_4
    iget-boolean v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973943
    .line 16973944
    if-eqz v0, :cond_6

    .line 16973945
    .line 16973946
    invoke-static {p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    if-eqz v0, :cond_6

    .line 16973951
    .line 16973952
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_6

    .line 16973955
    .line 16973956
    const/4 v1, 0x0

    .line 16973957
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    check-cast v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973962
    .line 16973963
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconUrl:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v2

    .line 16973969
    if-eqz v2, :cond_6

    .line 16973970
    .line 16973971
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973976
    .line 16973977
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainDarkIconUrl:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_6

    .line 16973984
    .line 16973985
    goto :goto_5

    .line 16973986
    :cond_6
    invoke-static {p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    if-eqz v0, :cond_7

    .line 16973991
    .line 16973992
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_7

    .line 16973995
    .line 16973996
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973997
    .line 16973998
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->y:Landroid/widget/FrameLayout;

    .line 16973999
    .line 16974000
    if-eqz v2, :cond_7

    .line 16974001
    .line 16974002
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;

    .line 16974003
    .line 16974004
    invoke-direct {v3, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Ljava/util/List;)V

    .line 16974005
    .line 16974006
    .line 16974007
    const-wide/16 v0, 0x0

    .line 16974008
    .line 16974009
    invoke-virtual {v2, v3, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16974013
    .line 16974014
    const/4 v1, 0x1

    .line 16974015
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_5
    return-void
.end method
