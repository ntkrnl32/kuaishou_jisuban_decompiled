.class public Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;,
        Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x26c0b7147fcfe405L


# instance fields
.field public mCommentKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;
    .annotation runtime Lxs/c;
        value = "commentGuessSurvey"
    .end annotation
.end field

.field public mPlayerKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;
    .annotation runtime Lxs/c;
        value = "relatedSearchSurvey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static isKeywordSurveyValid(Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_1

    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_1

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0

    .line 17236020
    const/4 v0, 0x2

    .line 17236021
    if-lt p0, v0, :cond_1

    .line 17236022
    .line 17236023
    const/4 p0, 0x1

    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    const/4 p0, 0x0

    .line 17236026
    :goto_0
    return p0
.end method
