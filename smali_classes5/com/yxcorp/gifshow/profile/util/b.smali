.class public final Lcom/yxcorp/gifshow/profile/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/b$a;,
        Lcom/yxcorp/gifshow/profile/util/b$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/profile/util/b$a;

.field public static final l:Lcom/yxcorp/gifshow/profile/util/b;


# instance fields
.field public a:Ljai/m;

.field public b:Ljai/m;

.field public c:Ljai/x;

.field public d:Ljai/n6;

.field public e:Ljai/n6;

.field public f:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public g:Z

.field public h:Z

.field public i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/util/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b$b;->a:Lcom/yxcorp/gifshow/profile/util/b$b;

    .line 524297
    .line 524298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b$b;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 524302
    .line 524303
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/b;->l:Lcom/yxcorp/gifshow/profile/util/b;

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/util/b;-><init>()V

    return-void
.end method

.method public static final h(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    const/4 v1, 0x0

    const-string v2, "18"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    move-result p0

    return p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    const/4 v1, 0x0

    const-string v2, "19"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    const/4 v1, 0x0

    const-string v2, "21"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/profile/util/b$a;->e(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "7"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eq v0, v1, :cond_1

    .line 16973850
    .line 16973851
    check-cast v0, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const v0, -0x650477e4

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lqzd/l0;

    .line 16973866
    .line 16973867
    invoke-interface {v0, p1}, Lqzd/l0;->N40(I)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973874
    .line 16973875
    const-class p1, Ljai/b1;

    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    const-string v2, "108"

    .line 16973879
    .line 16973880
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eq p1, v1, :cond_2

    .line 16973885
    .line 16973886
    check-cast p1, Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973894
    .line 16973895
    const-string v0, "enableBusinessUserProfileCache"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    :goto_1
    if-nez p1, :cond_3

    .line 16973902
    .line 16973903
    const/4 p1, 0x1

    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_3
    const/4 p1, 0x0

    .line 16973906
    :goto_2
    return p1
.end method

.method public final b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "uid"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    const/4 v2, 0x5

    .line 16973865
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    aput-object p0, v2, v3

    .line 16973868
    .line 16973869
    const/4 v5, 0x1

    .line 16973870
    aput-object p1, v2, v5

    .line 16973871
    .line 16973872
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    const/4 v6, 0x2

    .line 16973875
    aput-object v5, v2, v6

    .line 16973876
    .line 16973877
    const/4 v5, 0x3

    .line 16973878
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    aput-object v6, v2, v5

    .line 16973883
    .line 16973884
    const/4 v5, 0x4

    .line 16973885
    aput-object v4, v2, v5

    .line 16973886
    .line 16973887
    const-string v5, "3"

    .line 16973888
    .line 16973889
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    if-eq v1, v0, :cond_1

    .line 16973894
    .line 16973895
    check-cast v1, Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/profile/util/b;->c(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    :goto_0
    return-object v1

    .line 16973903
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->b:Ljai/m;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_8

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    if-eqz v0, :cond_8

    .line 16973912
    .line 16973913
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973914
    .line 16973915
    if-eqz v1, :cond_3

    .line 16973916
    .line 16973917
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973918
    .line 16973919
    if-eqz v1, :cond_3

    .line 16973920
    .line 16973921
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973922
    .line 16973923
    :cond_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-eqz v1, :cond_8

    .line 16973928
    .line 16973929
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973930
    .line 16973931
    if-eqz v1, :cond_4

    .line 16973932
    .line 16973933
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973934
    .line 16973935
    if-eqz v1, :cond_4

    .line 16973936
    .line 16973937
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16973938
    .line 16973939
    if-eqz v1, :cond_4

    .line 16973940
    .line 16973941
    iget v3, v1, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 16973942
    .line 16973943
    :cond_4
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    if-nez v1, :cond_8

    .line 16973948
    .line 16973949
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b;->b:Ljai/m;

    .line 16973950
    .line 16973951
    const-wide/16 v2, 0x0

    .line 16973952
    .line 16973953
    if-eqz v1, :cond_5

    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Ljai/m;->d()J

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v4

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_5
    move-wide v4, v2

    .line 16973961
    :goto_1
    iput-wide v4, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mCacheTime:J

    .line 16973962
    .line 16973963
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973964
    .line 16973965
    if-nez v1, :cond_6

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/b;->b:Ljai/m;

    .line 16973969
    .line 16973970
    if-eqz v4, :cond_7

    .line 16973971
    .line 16973972
    invoke-virtual {v4}, Ljai/m;->d()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v2

    .line 16973976
    :cond_7
    iput-wide v2, v1, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 16973977
    .line 16973978
    :goto_2
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/b$c;

    .line 16973983
    .line 16973984
    invoke-direct {v2, p1, v0}, Lcom/yxcorp/gifshow/profile/util/b$c;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    const-string v0, "uid: String): Observable\u2026)\n        }\n      }\n    }"

    .line 16973992
    .line 16973993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-object p1

    .line 16973997
    :cond_8
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    const-string v0, "empty()"

    .line 16974002
    .line 16974003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "uid"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603029
    .line 34603030
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    const-string v1, "empty()"

    .line 34603039
    .line 34603040
    if-eqz v0, :cond_1

    .line 34603041
    .line 34603042
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p1

    .line 34603046
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    return-object p1

    .line 34603050
    :cond_1
    const/4 v0, 0x0

    .line 34603051
    if-nez p2, :cond_4

    .line 34603052
    .line 34603053
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/util/b;->g:Z

    .line 34603054
    .line 34603055
    if-eqz p2, :cond_4

    .line 34603056
    .line 34603057
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->i:Lpek/a;

    .line 34603058
    .line 34603059
    if-eqz p1, :cond_2

    .line 34603060
    .line 34603061
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    if-eqz p1, :cond_2

    .line 34603066
    .line 34603067
    new-instance p2, Lcom/yxcorp/gifshow/profile/util/b$d;

    .line 34603068
    .line 34603069
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/util/b$d;-><init>(Lcom/yxcorp/gifshow/profile/util/b;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    :cond_2
    if-nez v0, :cond_3

    .line 34603077
    .line 34603078
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    :cond_3
    return-object v0

    .line 34603086
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603087
    .line 34603088
    const/4 v1, 0x0

    .line 34603089
    if-eqz p2, :cond_5

    .line 34603090
    .line 34603091
    invoke-virtual {p2}, Ljai/m;->c()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p2

    .line 34603095
    invoke-static {}, Lz18/g;->m()Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v2

    .line 34603099
    if-ne p2, v2, :cond_5

    .line 34603100
    .line 34603101
    const/4 v1, 0x1

    .line 34603102
    :cond_5
    if-eqz v1, :cond_a

    .line 34603103
    .line 34603104
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603105
    .line 34603106
    if-eqz p2, :cond_a

    .line 34603107
    .line 34603108
    invoke-virtual {p2}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    if-eqz p2, :cond_a

    .line 34603113
    .line 34603114
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603115
    .line 34603116
    if-eqz v1, :cond_6

    .line 34603117
    .line 34603118
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603119
    .line 34603120
    if-eqz v1, :cond_6

    .line 34603121
    .line 34603122
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34603123
    .line 34603124
    goto :goto_0

    .line 34603125
    :cond_6
    move-object v1, v0

    .line 34603126
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v1

    .line 34603130
    if-eqz v1, :cond_a

    .line 34603131
    .line 34603132
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603133
    .line 34603134
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/util/b;->p(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v1

    .line 34603138
    if-eqz v1, :cond_a

    .line 34603139
    .line 34603140
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603141
    .line 34603142
    const-wide/16 v1, 0x0

    .line 34603143
    .line 34603144
    if-eqz v0, :cond_7

    .line 34603145
    .line 34603146
    invoke-virtual {v0}, Ljai/m;->d()J

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-wide v3

    .line 34603150
    goto :goto_1

    .line 34603151
    :cond_7
    move-wide v3, v1

    .line 34603152
    :goto_1
    iput-wide v3, p2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mCacheTime:J

    .line 34603153
    .line 34603154
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603155
    .line 34603156
    if-eqz v0, :cond_9

    .line 34603157
    .line 34603158
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603159
    .line 34603160
    if-eqz v3, :cond_8

    .line 34603161
    .line 34603162
    invoke-virtual {v3}, Ljai/m;->d()J

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-wide v1

    .line 34603166
    :cond_8
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 34603167
    .line 34603168
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    new-instance v1, Lcom/yxcorp/gifshow/profile/util/b$e;

    .line 34603173
    .line 34603174
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/profile/util/b$e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p1

    .line 34603181
    const-string p2, "uid: String, preLoad: Bo\u2026      }\n        }\n      }"

    .line 34603182
    .line 34603183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603184
    .line 34603185
    .line 34603186
    return-object p1

    .line 34603187
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603188
    .line 34603189
    const-string p2, "Required value was null."

    .line 34603190
    .line 34603191
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    throw p1

    .line 34603199
    :cond_a
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603200
    .line 34603201
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603202
    .line 34603203
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p2

    .line 34603207
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34603208
    .line 34603209
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p2

    .line 34603213
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$f;

    .line 34603214
    .line 34603215
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$f;-><init>(Ljava/lang/String;)V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p2

    .line 34603222
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34603223
    .line 34603224
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object p2

    .line 34603228
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$g;

    .line 34603229
    .line 34603230
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/profile/util/b$g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/b;)V

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p1

    .line 34603237
    const-string p2, "fun getMineCache(uid: St\u2026ervable.empty()\n    }\n  }"

    .line 34603238
    .line 34603239
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603240
    .line 34603241
    .line 34603242
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "uid"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973845
    .line 16973846
    const-string v1, "ProfileCacheManager"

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
    const-string v2, "get mine cache from ram: "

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    const-string v1, "profile_load_container_cache_empty"

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_1

    .line 16973885
    .line 16973886
    const-string v0, "business_user"

    .line 16973887
    .line 16973888
    invoke-static {v1, v0}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    const/4 v2, 0x0

    .line 16973902
    if-eqz v0, :cond_2

    .line 16973903
    .line 16973904
    return-object v2

    .line 16973905
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16973906
    .line 16973907
    const/4 v3, 0x1

    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    if-eqz v0, :cond_3

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Ljai/m;->c()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-static {}, Lz18/g;->m()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v5

    .line 16973919
    if-ne v0, v5, :cond_3

    .line 16973920
    .line 16973921
    const/4 v0, 0x1

    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    const/4 v0, 0x0

    .line 16973924
    :goto_0
    if-eqz v0, :cond_8

    .line 16973925
    .line 16973926
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_8

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-eqz v0, :cond_8

    .line 16973935
    .line 16973936
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973937
    .line 16973938
    if-eqz v5, :cond_4

    .line 16973939
    .line 16973940
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973941
    .line 16973942
    if-eqz v5, :cond_4

    .line 16973943
    .line 16973944
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_4
    move-object v5, v2

    .line 16973948
    :goto_1
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v5

    .line 16973952
    if-eqz v5, :cond_8

    .line 16973953
    .line 16973954
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973955
    .line 16973956
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/profile/util/b;->p(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v5

    .line 16973960
    if-eqz v5, :cond_8

    .line 16973961
    .line 16973962
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16973963
    .line 16973964
    const-wide/16 v1, 0x0

    .line 16973965
    .line 16973966
    if-eqz p1, :cond_5

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Ljai/m;->d()J

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v3

    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_5
    move-wide v3, v1

    .line 16973974
    :goto_2
    iput-wide v3, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mCacheTime:J

    .line 16973975
    .line 16973976
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973977
    .line 16973978
    if-nez p1, :cond_6

    .line 16973979
    .line 16973980
    goto :goto_3

    .line 16973981
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16973982
    .line 16973983
    if-eqz v3, :cond_7

    .line 16973984
    .line 16973985
    invoke-virtual {v3}, Ljai/m;->d()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v1

    .line 16973989
    :cond_7
    iput-wide v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 16973990
    .line 16973991
    :goto_3
    return-object v0

    .line 16973992
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_9

    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    if-eqz v0, :cond_9

    .line 16974001
    .line 16974002
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16974003
    .line 16974004
    goto :goto_4

    .line 16974005
    :cond_9
    move-object v0, v2

    .line 16974006
    :goto_4
    if-eqz v0, :cond_a

    .line 16974007
    .line 16974008
    iget-object v5, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16974009
    .line 16974010
    if-eqz v5, :cond_a

    .line 16974011
    .line 16974012
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16974013
    .line 16974014
    goto :goto_5

    .line 16974015
    :cond_a
    move-object v5, v2

    .line 16974016
    :goto_5
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result p1

    .line 16974020
    if-eqz p1, :cond_e

    .line 16974021
    .line 16974022
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->p(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result p1

    .line 16974026
    if-nez p1, :cond_b

    .line 16974027
    .line 16974028
    goto :goto_7

    .line 16974029
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16974030
    .line 16974031
    if-eqz p1, :cond_c

    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Ljai/m;->c()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result p1

    .line 16974037
    invoke-static {}, Lz18/g;->m()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v0

    .line 16974041
    if-ne p1, v0, :cond_c

    .line 16974042
    .line 16974043
    goto :goto_6

    .line 16974044
    :cond_c
    const/4 v3, 0x0

    .line 16974045
    :goto_6
    if-nez v3, :cond_d

    .line 16974046
    .line 16974047
    const-string p1, "switch_teenager_mode"

    .line 16974048
    .line 16974049
    invoke-static {v1, p1}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_8

    .line 16974053
    :cond_d
    const-string p1, "default"

    .line 16974054
    .line 16974055
    invoke-static {v1, p1}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    goto :goto_8

    .line 16974059
    :cond_e
    :goto_7
    const-string p1, "switch_account"

    .line 16974060
    .line 16974061
    invoke-static {v1, p1}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    :goto_8
    return-object v2
.end method

.method public final e(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "uid"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603029
    .line 34603030
    const-string v1, "ProfileCacheManager"

    .line 34603031
    .line 34603032
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603039
    .line 34603040
    .line 34603041
    const-string v2, "getMinePhotoCache: uid: "

    .line 34603042
    .line 34603043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    const-string v2, " preLoad: "

    .line 34603050
    .line 34603051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603065
    .line 34603066
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    const-string v1, "empty()"

    .line 34603075
    .line 34603076
    if-nez v0, :cond_9

    .line 34603077
    .line 34603078
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 34603079
    .line 34603080
    if-eqz v0, :cond_1

    .line 34603081
    .line 34603082
    goto/16 :goto_3

    .line 34603083
    .line 34603084
    :cond_1
    const/4 v2, 0x0

    .line 34603085
    if-nez p2, :cond_4

    .line 34603086
    .line 34603087
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/util/b;->h:Z

    .line 34603088
    .line 34603089
    if-eqz p2, :cond_4

    .line 34603090
    .line 34603091
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->j:Lpek/a;

    .line 34603092
    .line 34603093
    if-eqz p1, :cond_2

    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    if-eqz p1, :cond_2

    .line 34603100
    .line 34603101
    new-instance p2, Lcom/yxcorp/gifshow/profile/util/b$h;

    .line 34603102
    .line 34603103
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/util/b$h;-><init>(Lcom/yxcorp/gifshow/profile/util/b;)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    :cond_2
    if-nez v2, :cond_3

    .line 34603111
    .line 34603112
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v2

    .line 34603116
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_3
    return-object v2

    .line 34603120
    :cond_4
    if-eqz v0, :cond_8

    .line 34603121
    .line 34603122
    invoke-virtual {v0}, Ljai/x;->a()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result p2

    .line 34603130
    if-eqz p2, :cond_8

    .line 34603131
    .line 34603132
    invoke-virtual {v0}, Ljai/x;->f()Ljava/lang/Integer;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p2

    .line 34603136
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603137
    .line 34603138
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v1

    .line 34603142
    if-nez p2, :cond_5

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p2

    .line 34603149
    if-ne p2, v1, :cond_8

    .line 34603150
    .line 34603151
    invoke-virtual {v0}, Ljai/x;->d()Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result p2

    .line 34603155
    invoke-static {}, Lz18/g;->m()Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v1

    .line 34603159
    if-ne p2, v1, :cond_8

    .line 34603160
    .line 34603161
    invoke-virtual {v0}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p2

    .line 34603165
    if-nez p2, :cond_6

    .line 34603166
    .line 34603167
    goto :goto_1

    .line 34603168
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 34603169
    .line 34603170
    if-eqz v1, :cond_7

    .line 34603171
    .line 34603172
    invoke-virtual {v1}, Ljai/x;->e()J

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-wide v3

    .line 34603176
    goto :goto_0

    .line 34603177
    :cond_7
    const-wide/16 v3, 0x0

    .line 34603178
    .line 34603179
    :goto_0
    iput-wide v3, p2, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 34603180
    .line 34603181
    :goto_1
    invoke-virtual {v0}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p2

    .line 34603185
    if-eqz p2, :cond_8

    .line 34603186
    .line 34603187
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v0

    .line 34603191
    new-instance v1, Lcom/yxcorp/gifshow/profile/util/b$i;

    .line 34603192
    .line 34603193
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/profile/util/b$i;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p1

    .line 34603200
    const-string p2, "uid: String, preLoad: Bo\u2026}\")\n          }\n        }"

    .line 34603201
    .line 34603202
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    return-object p1

    .line 34603206
    :cond_8
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 34603207
    .line 34603208
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603209
    .line 34603210
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34603215
    .line 34603216
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p2

    .line 34603220
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$j;

    .line 34603221
    .line 34603222
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$j;-><init>(Ljava/lang/String;)V

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object p2

    .line 34603229
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34603230
    .line 34603231
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p2

    .line 34603235
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$k;

    .line 34603236
    .line 34603237
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/profile/util/b$k;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/b;)V

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object p1

    .line 34603244
    const-string p2, "fun getMinePhotoCache(ui\u2026ervable.empty()\n    }\n  }"

    .line 34603245
    .line 34603246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603247
    .line 34603248
    .line 34603249
    return-object p1

    .line 34603250
    :cond_9
    :goto_3
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object p1

    .line 34603254
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603255
    .line 34603256
    .line 34603257
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "uid"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973845
    .line 16973846
    const-string v1, "ProfileCacheManager"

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
    const-string v2, "get mine photo cache from ram: "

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    const-string v1, "profile_load_photo_cache_empty"

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_1

    .line 16973885
    .line 16973886
    const-string v0, "business_user"

    .line 16973887
    .line 16973888
    invoke-static {v1, v0}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    const/4 v2, 0x0

    .line 16973902
    if-eqz v0, :cond_2

    .line 16973903
    .line 16973904
    return-object v2

    .line 16973905
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_6

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Ljai/x;->a()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-eqz v3, :cond_6

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljai/x;->f()Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973924
    .line 16973925
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v4

    .line 16973929
    if-nez v3, :cond_3

    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    if-ne v3, v4, :cond_6

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ljai/x;->d()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v3

    .line 16973942
    invoke-static {}, Lz18/g;->m()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    if-ne v3, v4, :cond_6

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    if-nez p1, :cond_4

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 16973956
    .line 16973957
    if-eqz v1, :cond_5

    .line 16973958
    .line 16973959
    invoke-virtual {v1}, Ljai/x;->e()J

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v1

    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_5
    const-wide/16 v1, 0x0

    .line 16973965
    .line 16973966
    :goto_0
    iput-wide v1, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 16973967
    .line 16973968
    :goto_1
    invoke-virtual {v0}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    return-object p1

    .line 16973973
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 16973974
    .line 16973975
    if-eqz v0, :cond_7

    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Ljai/x;->a()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    goto :goto_3

    .line 16973982
    :cond_7
    move-object v0, v2

    .line 16973983
    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-eqz p1, :cond_d

    .line 16973988
    .line 16973989
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 16973990
    .line 16973991
    const/4 v0, 0x1

    .line 16973992
    const/4 v3, 0x0

    .line 16973993
    if-eqz p1, :cond_9

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Ljai/x;->f()Ljava/lang/Integer;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974000
    .line 16974001
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v4

    .line 16974005
    if-nez p1, :cond_8

    .line 16974006
    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result p1

    .line 16974012
    if-ne p1, v4, :cond_9

    .line 16974013
    .line 16974014
    const/4 p1, 0x1

    .line 16974015
    goto :goto_5

    .line 16974016
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 16974017
    :goto_5
    if-nez p1, :cond_a

    .line 16974018
    .line 16974019
    goto :goto_7

    .line 16974020
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 16974021
    .line 16974022
    if-eqz p1, :cond_b

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Ljai/x;->d()Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result p1

    .line 16974028
    invoke-static {}, Lz18/g;->m()Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v4

    .line 16974032
    if-ne p1, v4, :cond_b

    .line 16974033
    .line 16974034
    goto :goto_6

    .line 16974035
    :cond_b
    const/4 v0, 0x0

    .line 16974036
    :goto_6
    if-nez v0, :cond_c

    .line 16974037
    .line 16974038
    const-string p1, "switch_teenager_mode"

    .line 16974039
    .line 16974040
    invoke-static {v1, p1}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    goto :goto_8

    .line 16974044
    :cond_c
    const-string p1, "default"

    .line 16974045
    .line 16974046
    invoke-static {v1, p1}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_8

    .line 16974050
    :cond_d
    :goto_7
    const-string p1, "switch_account"

    .line 16974051
    .line 16974052
    invoke-static {v1, p1}, Ljai/c6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_8
    return-object v2
.end method

.method public final g()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->f:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Ljai/n6;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973827
    .line 16973828
    const-string v2, "16"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    invoke-virtual {p1}, Ljai/n6;->d()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v2

    .line 16973848
    const-wide/32 v4, 0x36ee80

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973852
    .line 16973853
    const-class p1, Ljai/b1;

    .line 16973854
    .line 16973855
    const/4 v6, 0x0

    .line 16973856
    const-string v7, "97"

    .line 16973857
    .line 16973858
    invoke-static {v6, p1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eq p1, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast p1, Ljava/lang/Number;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljai/b1;->E0()Ljai/l6;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget p1, p1, Ljai/l6;->dataCacheValidTimeInHour:I

    .line 16973878
    .line 16973879
    :goto_0
    int-to-long v6, p1

    .line 16973880
    mul-long v6, v6, v4

    .line 16973881
    .line 16973882
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v4

    .line 16973886
    cmp-long p1, v4, v2

    .line 16973887
    .line 16973888
    if-lez p1, :cond_2

    .line 16973889
    .line 16973890
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v4

    .line 16973894
    sub-long/2addr v4, v2

    .line 16973895
    cmp-long p1, v4, v6

    .line 16973896
    .line 16973897
    if-gez p1, :cond_2

    .line 16973898
    .line 16973899
    const/4 v1, 0x1

    .line 16973900
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973901
    .line 16973902
    const-string v0, "ProfileCacheManager"

    .line 16973903
    .line 16973904
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "isSplitMoreCacheDataInValidPeriod: "

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return v1
.end method

.method public final l(Ljava/lang/String;Lgp8/g;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "uid"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209814
    .line 34209815
    const-string v1, "ProfileCacheManager"

    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-string v1, "preload mine cache"

    .line 34209822
    .line 34209823
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x1

    .line 34209827
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->g:Z

    .line 34209828
    .line 34209829
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b;->i:Lpek/a;

    .line 34209834
    .line 34209835
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/util/b;->c(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/b$l;

    .line 34209840
    .line 34209841
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/b$l;-><init>(Lcom/yxcorp/gifshow/profile/util/b;Ljava/lang/String;Lgp8/g;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/b$m;

    .line 34209849
    .line 34209850
    invoke-direct {v2, p0, p2}, Lcom/yxcorp/gifshow/profile/util/b$m;-><init>(Lcom/yxcorp/gifshow/profile/util/b;Lgp8/g;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209854
    .line 34209855
    .line 34209856
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/b;->h:Z

    .line 34209857
    .line 34209858
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v1

    .line 34209862
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b;->j:Lpek/a;

    .line 34209863
    .line 34209864
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/util/b;->e(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v0

    .line 34209868
    new-instance v1, Lcom/yxcorp/gifshow/profile/util/b$n;

    .line 34209869
    .line 34209870
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/b$n;-><init>(Lcom/yxcorp/gifshow/profile/util/b;Ljava/lang/String;Lgp8/g;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$o;

    .line 34209878
    .line 34209879
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/util/b$o;-><init>(Lcom/yxcorp/gifshow/profile/util/b;Lgp8/g;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209883
    .line 34209884
    .line 34209885
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "response"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603025
    .line 34603026
    const-string v1, "ProfileCacheManager"

    .line 34603027
    .line 34603028
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603035
    .line 34603036
    .line 34603037
    const-string v4, "putCache--> formNoCachePreloadRequest: "

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603053
    .line 34603054
    const/4 v3, 0x0

    .line 34603055
    if-eqz v2, :cond_1

    .line 34603056
    .line 34603057
    invoke-virtual {v2}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_1
    move-object v2, v3

    .line 34603063
    :goto_0
    if-eq p1, v2, :cond_9

    .line 34603064
    .line 34603065
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b;->b:Ljai/m;

    .line 34603066
    .line 34603067
    if-eqz v2, :cond_2

    .line 34603068
    .line 34603069
    invoke-virtual {v2}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v2

    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_2
    move-object v2, v3

    .line 34603075
    :goto_1
    if-eq p1, v2, :cond_9

    .line 34603076
    .line 34603077
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603078
    .line 34603079
    if-eqz v2, :cond_9

    .line 34603080
    .line 34603081
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 34603082
    .line 34603083
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    if-nez v2, :cond_9

    .line 34603088
    .line 34603089
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603090
    .line 34603091
    if-eqz v2, :cond_3

    .line 34603092
    .line 34603093
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603094
    .line 34603095
    if-eqz v2, :cond_3

    .line 34603096
    .line 34603097
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 34603098
    .line 34603099
    if-eqz v2, :cond_3

    .line 34603100
    .line 34603101
    iget v2, v2, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 34603102
    .line 34603103
    goto :goto_2

    .line 34603104
    :cond_3
    const/4 v2, 0x0

    .line 34603105
    :goto_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v2

    .line 34603109
    if-eqz v2, :cond_4

    .line 34603110
    .line 34603111
    goto/16 :goto_4

    .line 34603112
    .line 34603113
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603114
    .line 34603115
    if-eqz v2, :cond_5

    .line 34603116
    .line 34603117
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603118
    .line 34603119
    if-eqz v2, :cond_5

    .line 34603120
    .line 34603121
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34603122
    .line 34603123
    goto :goto_3

    .line 34603124
    :cond_5
    move-object v2, v3

    .line 34603125
    :goto_3
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603126
    .line 34603127
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v4

    .line 34603131
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v2

    .line 34603135
    const-string v4, " time:"

    .line 34603136
    .line 34603137
    if-eqz v2, :cond_7

    .line 34603138
    .line 34603139
    new-instance v2, Ljai/m;

    .line 34603140
    .line 34603141
    const/4 v7, 0x0

    .line 34603142
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-wide v8

    .line 34603146
    invoke-static {}, Lz18/g;->m()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v10

    .line 34603150
    move-object v5, v2

    .line 34603151
    move-object v6, p1

    .line 34603152
    invoke-direct/range {v5 .. v10}, Ljai/m;-><init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;JZ)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v0

    .line 34603159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603162
    .line 34603163
    .line 34603164
    const-string v5, "mine put cache: "

    .line 34603165
    .line 34603166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v2}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v5

    .line 34603173
    if-eqz v5, :cond_6

    .line 34603174
    .line 34603175
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603176
    .line 34603177
    if-eqz v5, :cond_6

    .line 34603178
    .line 34603179
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603180
    .line 34603181
    if-eqz v5, :cond_6

    .line 34603182
    .line 34603183
    iget-object v3, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34603184
    .line 34603185
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v2}, Ljai/m;->d()J

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-wide v3

    .line 34603195
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v1

    .line 34603202
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$p;

    .line 34603206
    .line 34603207
    invoke-direct {v0, v2, p1, p2}, Lcom/yxcorp/gifshow/profile/util/b$p;-><init>(Ljai/m;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603211
    .line 34603212
    .line 34603213
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 34603214
    .line 34603215
    goto :goto_4

    .line 34603216
    :cond_7
    new-instance p2, Ljai/m;

    .line 34603217
    .line 34603218
    const/4 v7, 0x0

    .line 34603219
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-wide v8

    .line 34603223
    invoke-static {}, Lz18/g;->m()Z

    .line 34603224
    .line 34603225
    .line 34603226
    move-result v10

    .line 34603227
    move-object v5, p2

    .line 34603228
    move-object v6, p1

    .line 34603229
    invoke-direct/range {v5 .. v10}, Ljai/m;-><init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;JZ)V

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object p1

    .line 34603236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603237
    .line 34603238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603239
    .line 34603240
    .line 34603241
    const-string v1, "user put cache: "

    .line 34603242
    .line 34603243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-virtual {p2}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object v1

    .line 34603250
    if-eqz v1, :cond_8

    .line 34603251
    .line 34603252
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603253
    .line 34603254
    if-eqz v1, :cond_8

    .line 34603255
    .line 34603256
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603257
    .line 34603258
    if-eqz v1, :cond_8

    .line 34603259
    .line 34603260
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34603261
    .line 34603262
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603266
    .line 34603267
    .line 34603268
    invoke-virtual {p2}, Ljai/m;->d()J

    .line 34603269
    .line 34603270
    .line 34603271
    move-result-wide v1

    .line 34603272
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603273
    .line 34603274
    .line 34603275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object v0

    .line 34603279
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603280
    .line 34603281
    .line 34603282
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b;->b:Ljai/m;

    .line 34603283
    .line 34603284
    :cond_9
    :goto_4
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Z)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "response"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603025
    .line 34603026
    const-string v1, "ProfileCacheManager"

    .line 34603027
    .line 34603028
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603035
    .line 34603036
    .line 34603037
    const-string v4, "putMinePhotoCache--> formNoCachePreloadRequest: "

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 34603053
    .line 34603054
    if-eqz v2, :cond_1

    .line 34603055
    .line 34603056
    invoke-virtual {v2}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_1
    const/4 v2, 0x0

    .line 34603062
    :goto_0
    if-eq p1, v2, :cond_3

    .line 34603063
    .line 34603064
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 34603065
    .line 34603066
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->c(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v2

    .line 34603070
    if-nez v2, :cond_3

    .line 34603071
    .line 34603072
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603073
    .line 34603074
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v2

    .line 34603078
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-eqz v2, :cond_2

    .line 34603083
    .line 34603084
    goto :goto_1

    .line 34603085
    :cond_2
    new-instance v2, Ljai/x;

    .line 34603086
    .line 34603087
    const/4 v5, 0x0

    .line 34603088
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603089
    .line 34603090
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v6

    .line 34603094
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603095
    .line 34603096
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v3

    .line 34603100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v7

    .line 34603104
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-wide v8

    .line 34603108
    invoke-static {}, Lz18/g;->m()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v10

    .line 34603112
    move-object v3, v2

    .line 34603113
    move-object v4, p1

    .line 34603114
    invoke-direct/range {v3 .. v10}, Ljai/x;-><init>(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JZ)V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    const-string v3, "mine put photo cache: "

    .line 34603127
    .line 34603128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603132
    .line 34603133
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v3

    .line 34603137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v3, " time:"

    .line 34603141
    .line 34603142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v2}, Ljai/x;->e()J

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-wide v3

    .line 34603149
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v1

    .line 34603156
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b$q;

    .line 34603160
    .line 34603161
    invoke-direct {v0, v2, p1, p2}, Lcom/yxcorp/gifshow/profile/util/b$q;-><init>(Ljai/x;Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Z)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603165
    .line 34603166
    .line 34603167
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 34603168
    .line 34603169
    :cond_3
    :goto_1
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b;->f:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final p(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    iget p1, p1, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 16908325
    .line 16908326
    if-ne v1, p1, :cond_1

    .line 16908327
    .line 16908328
    const/4 v0, 0x1

    .line 16908329
    :cond_1
    return v0
.end method
