.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_6

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973845
    .line 16973846
    const-string v1, "ProfileRedesignIPTagPresenter"

    .line 16973847
    .line 16973848
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "getUserIpLocationName: locationName: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973873
    .line 16973874
    iget-object v1, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973875
    .line 16973876
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;->Je()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973882
    .line 16973883
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973884
    .line 16973885
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_1

    .line 16973888
    .line 16973889
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mCityName:Ljava/lang/String;

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 v1, 0x0

    .line 16973893
    :goto_0
    if-nez v1, :cond_2

    .line 16973894
    .line 16973895
    const-string v1, ""

    .line 16973896
    .line 16973897
    :cond_2
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;->K:Z

    .line 16973902
    .line 16973903
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973906
    .line 16973907
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16973908
    .line 16973909
    if-nez p1, :cond_5

    .line 16973910
    .line 16973911
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_3

    .line 16973916
    .line 16973917
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973920
    .line 16973921
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 16973922
    .line 16973923
    if-nez p1, :cond_5

    .line 16973924
    .line 16973925
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973926
    .line 16973927
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973928
    .line 16973929
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 16973930
    .line 16973931
    iget-object v2, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973932
    .line 16973933
    const/4 v3, 0x0

    .line 16973934
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 16973937
    .line 16973938
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    check-cast p1, Ljava/lang/Number;

    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    const/4 v7, 0x1

    .line 16973949
    add-int/lit8 v5, p1, 0x1

    .line 16973950
    .line 16973951
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973952
    .line 16973953
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;->K:Z

    .line 16973954
    .line 16973955
    if-eqz p1, :cond_4

    .line 16973956
    .line 16973957
    const-string p1, "social_location"

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_4
    const-string p1, "social_ip"

    .line 16973961
    .line 16973962
    :goto_1
    move-object v6, p1

    .line 16973963
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973967
    .line 16973968
    iget-object p1, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973969
    .line 16973970
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16973971
    .line 16973972
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973973
    .line 16973974
    iget-object p1, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973975
    .line 16973976
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 16973977
    .line 16973978
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result p1

    .line 16973982
    if-nez p1, :cond_7

    .line 16973983
    .line 16973984
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ke()V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 16973991
    .line 16973992
    iget-object p1, p1, Lwai/b;->w:Landroid/view/View;

    .line 16973993
    .line 16973994
    const/16 v0, 0x8

    .line 16973995
    .line 16973996
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_7
    :goto_2
    return-void
.end method
