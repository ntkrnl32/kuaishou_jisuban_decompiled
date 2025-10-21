.class public final Lm6i/o0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/o0;->a(IZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lm6i/o0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/o0$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/o0$c;

    invoke-direct {v0}, Lm6i/o0$c;-><init>()V

    sput-object v0, Lm6i/o0$c;->b:Lm6i/o0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lm6i/o0$c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "user"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lm6i/g0;->a()Lm6i/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const-class v3, Lm6i/g0;

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    const-string v5, "3"

    .line 16973855
    .line 16973856
    invoke-static {p1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eq v3, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v3, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973863
    .line 16973864
    move-object v1, v3

    .line 16973865
    goto/16 :goto_2

    .line 16973866
    .line 16973867
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "params"

    .line 16973871
    .line 16973872
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973876
    .line 16973877
    iget-object v1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget-object v3, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v4, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrl:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-direct {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/kwai/user/base/db/entity/FollowUser;->getCDNUrlArray()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setAvatarUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 16973894
    .line 16973895
    const/4 v3, 0x2

    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    invoke-static {v1, v3}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    :cond_2
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setRelationType(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-boolean v1, v2, Lm6i/a;->a:Z

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_4

    .line 16973908
    .line 16973909
    iget-object v1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-static {v1}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setPinYinName(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    if-eqz v3, :cond_3

    .line 16973923
    .line 16973924
    const-string v1, "#"

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_3
    const-string v3, "pinYinName"

    .line 16973928
    .line 16973929
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v3, 0x0

    .line 16973933
    const/4 v4, 0x1

    .line 16973934
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973939
    .line 16973940
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v1}, Lqpb/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setFirstLetter(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_4
    iget-boolean v1, v2, Lm6i/a;->b:Z

    .line 16973951
    .line 16973952
    if-eqz v1, :cond_6

    .line 16973953
    .line 16973954
    iget-object v1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 16973955
    .line 16973956
    iget-object p1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 16973957
    .line 16973958
    invoke-static {v1, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-eqz v1, :cond_5

    .line 16973967
    .line 16973968
    const-string p1, ""

    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_5
    invoke-static {p1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setAliasName(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_6
    iget-boolean p1, v2, Lm6i/a;->c:Z

    .line 16973979
    .line 16973980
    if-eqz p1, :cond_7

    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAliasName()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-static {p1}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setAliasPinYinName(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_7
    move-object v1, v0

    .line 16973994
    :goto_2
    return-object v1
.end method
