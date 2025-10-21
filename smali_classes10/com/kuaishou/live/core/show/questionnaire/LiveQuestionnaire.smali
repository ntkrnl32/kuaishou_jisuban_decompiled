.class public Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire$QuestionClickableOption;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5c9eb0280e51c005L


# instance fields
.field public mDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mIsCanClose:Z
    .annotation runtime Lxs/c;
        value = "canClose"
    .end annotation
.end field

.field public mIsSubmitAnswer:Z
    .annotation runtime Lxs/c;
        value = "directSubmitAnswer"
    .end annotation
.end field

.field public mOptionBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "optionBackgroundColor"
    .end annotation
.end field

.field public mOptionFontColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "optionFontColor"
    .end annotation
.end field

.field public mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public mQuestionClickableOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire$QuestionClickableOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clickableOptions"
    .end annotation
.end field

.field public mQuestionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "questionId"
    .end annotation
.end field

.field public mQuestionOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public mQuestionnaireId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "questionnaireId"
    .end annotation
.end field

.field public mRouteUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "routeUrl"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "question"
    .end annotation
.end field

.field public mSubTitleFontColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "questionFontColor"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleFontColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleFontColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveQuestionnaire{mQuestionnaireId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mQuestionnaireId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v1, ", mTitle="

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mTitle:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v1, ", mQuestionId="

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mQuestionId:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, ", mSubTitle="

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mSubTitle:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v1, ", mSubTitleFontColor="

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mSubTitleFontColor:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, ", mOptionFontColor="

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mOptionFontColor:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v1, ", mOptionBackgroundColor="

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mOptionBackgroundColor:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    const-string v1, ", mDisplayDurationMs="

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mDisplayDurationMs:J

    .line 720997
    .line 720998
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const-string v1, ", mIsSubmitAnswer="

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mIsSubmitAnswer:Z

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    const-string v1, ", mRouteUrl="

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    iget-object v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mRouteUrl:Ljava/lang/String;

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    const-string v1, ", mIsCanClose="

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/questionnaire/LiveQuestionnaire;->mIsCanClose:Z

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    const/16 v1, 0x7d

    .line 721032
    .line 721033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    return-object v0
.end method
