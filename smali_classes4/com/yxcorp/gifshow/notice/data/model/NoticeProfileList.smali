.class public Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x305a0889904a2b85L


# instance fields
.field public mContactName:Lcom/kwai/framework/model/user/QUserContactName;
    .annotation runtime Lxs/c;
        value = "contactName"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public transient mDecodedContactName:Ljava/lang/String;

.field public mPeriodDays:I
    .annotation runtime Lxs/c;
        value = "periodDays"
    .end annotation
.end field

.field public mRelationType:I
    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public mThirdPlatformName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thirdPlatformName"
    .end annotation
.end field

.field public mUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mDecodedContactName:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 17236006
    .line 17236007
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mCount:I

    .line 17236008
    .line 17236009
    iget v3, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mCount:I

    .line 17236010
    .line 17236011
    if-ne v2, v3, :cond_3

    .line 17236012
    .line 17236013
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mPeriodDays:I

    .line 17236014
    .line 17236015
    iget v3, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mPeriodDays:I

    .line 17236016
    .line 17236017
    if-ne v2, v3, :cond_3

    .line 17236018
    .line 17236019
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mRelationType:I

    .line 17236020
    .line 17236021
    iget v3, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mRelationType:I

    .line 17236022
    .line 17236023
    if-ne v2, v3, :cond_3

    .line 17236024
    .line 17236025
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mThirdPlatformName:Ljava/lang/String;

    .line 17236026
    .line 17236027
    iget-object v3, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mThirdPlatformName:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    if-eqz v2, :cond_3

    .line 17236034
    .line 17236035
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17236036
    .line 17236037
    iget-object v3, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17236038
    .line 17236039
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v2

    .line 17236043
    if-eqz v2, :cond_3

    .line 17236044
    .line 17236045
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17236046
    .line 17236047
    iget-object v3, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17236048
    .line 17236049
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v2

    .line 17236053
    if-eqz v2, :cond_3

    .line 17236054
    .line 17236055
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mDecodedContactName:Ljava/lang/String;

    .line 17236056
    .line 17236057
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mDecodedContactName:Ljava/lang/String;

    .line 17236058
    .line 17236059
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result p1

    .line 17236063
    if-eqz p1, :cond_3

    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_3
    const/4 v0, 0x0

    .line 17236067
    :goto_0
    return v0

    .line 17236068
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x7

    .line 851988
    new-array v0, v0, [Ljava/lang/Object;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mCount:I

    .line 851992
    .line 851993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    aput-object v2, v0, v1

    .line 851998
    .line 851999
    const/4 v1, 0x1

    .line 852000
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mPeriodDays:I

    .line 852001
    .line 852002
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    aput-object v2, v0, v1

    .line 852007
    .line 852008
    const/4 v1, 0x2

    .line 852009
    iget v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mRelationType:I

    .line 852010
    .line 852011
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    aput-object v2, v0, v1

    .line 852016
    .line 852017
    const/4 v1, 0x3

    .line 852018
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mThirdPlatformName:Ljava/lang/String;

    .line 852019
    .line 852020
    aput-object v2, v0, v1

    .line 852021
    .line 852022
    const/4 v1, 0x4

    .line 852023
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 852024
    .line 852025
    aput-object v2, v0, v1

    .line 852026
    .line 852027
    const/4 v1, 0x5

    .line 852028
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 852029
    .line 852030
    aput-object v2, v0, v1

    .line 852031
    .line 852032
    const/4 v1, 0x6

    .line 852033
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mDecodedContactName:Ljava/lang/String;

    .line 852034
    .line 852035
    aput-object v2, v0, v1

    .line 852036
    .line 852037
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "NoticeProfileList{mCount="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget v1, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mCount:I

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", mPeriodDays="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mPeriodDays:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", mRelationType="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mRelationType:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", mThirdPlatformName=\'"

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mThirdPlatformName:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const/16 v1, 0x27

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const-string v2, ", mUserInfo="

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 852039
    .line 852040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    const-string v2, ", mContactName="

    .line 852044
    .line 852045
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 852049
    .line 852050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    const-string v2, ", mDecodedContactName=\'"

    .line 852054
    .line 852055
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mDecodedContactName:Ljava/lang/String;

    .line 852059
    .line 852060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    const/16 v1, 0x7d

    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    return-object v0
.end method
