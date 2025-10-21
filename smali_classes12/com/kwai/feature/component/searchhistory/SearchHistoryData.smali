.class public Lcom/kwai/feature/component/searchhistory/SearchHistoryData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x6d5410866a6f4e7L


# instance fields
.field public mEditState:Z

.field public mHasShow:Z

.field public transient mHeaderId:I

.field public mLocation:Lcom/kuaishou/android/model/mix/Location;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public mNeedTop:Z

.field public transient mPosition:I

.field public mSearchCount:I
    .annotation runtime Lxs/c;
        value = "searchCount"
    .end annotation
.end field

.field public mSearchTime:J
    .annotation runtime Lxs/c;
        value = "searchTime"
    .end annotation
.end field

.field public mSearchWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchWord"
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchCount:I

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    iput v0, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mHeaderId:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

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
    if-eqz p1, :cond_6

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
    check-cast p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17236008
    .line 17236009
    if-nez v2, :cond_3

    .line 17236010
    .line 17236011
    iget-object v3, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17236012
    .line 17236013
    if-eqz v3, :cond_5

    .line 17236014
    .line 17236015
    :cond_3
    if-eqz v2, :cond_4

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_4

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_4
    const/4 v0, 0x0

    .line 17236027
    :cond_5
    :goto_0
    return v0

    .line 17236028
    :cond_6
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method
