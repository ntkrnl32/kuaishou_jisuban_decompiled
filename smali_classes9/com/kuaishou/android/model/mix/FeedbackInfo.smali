.class public final Lcom/kuaishou/android/model/mix/FeedbackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/FeedbackInfo$Option;
    }
.end annotation


# instance fields
.field public canShow:Z

.field public closePanelAfterVotedTimes:I

.field public feedSurveyShow:Z

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public isVoted:Z

.field public normalPostCommentTimes:I

.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/FeedbackInfo$Option;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public question:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "question"
    .end annotation
.end field

.field public surveyClosed:Z

.field public surveyShown:Z

.field public voteLeft:Z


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


# virtual methods
.method public final getCanShow()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->canShow:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getClosePanelAfterVotedTimes()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->closePanelAfterVotedTimes:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getFeedSurveyShow()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->feedSurveyShow:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getNormalPostCommentTimes()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->normalPostCommentTimes:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/FeedbackInfo$Option;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->options:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->question:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSurveyClosed()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->surveyClosed:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getSurveyShown()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->surveyShown:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getVoteLeft()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->voteLeft:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isVoted()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->isVoted:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setCanShow(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->canShow:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setClosePanelAfterVotedTimes(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->closePanelAfterVotedTimes:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setFeedSurveyShow(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->feedSurveyShow:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setNormalPostCommentTimes(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->normalPostCommentTimes:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/FeedbackInfo$Option;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->options:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setQuestion(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->question:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSurveyClosed(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->surveyClosed:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSurveyShown(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->surveyShown:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setVoteLeft(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->voteLeft:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setVoted(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/FeedbackInfo;->isVoted:Z

    .line 20512769
    .line 20512770
    return-void
.end method
