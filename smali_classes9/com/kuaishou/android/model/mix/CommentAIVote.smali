.class public final Lcom/kuaishou/android/model/mix/CommentAIVote;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCommentAIVoteId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mCommentAIVoteOptions:Ljava/util/List;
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

.field public mCommentAIVoteTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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


# virtual methods
.method public final getMCommentAIVoteId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAIVote;->mCommentAIVoteId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMCommentAIVoteOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAIVote;->mCommentAIVoteOptions:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMCommentAIVoteTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAIVote;->mCommentAIVoteTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMCommentAIVoteId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAIVote;->mCommentAIVoteId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMCommentAIVoteOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAIVote;->mCommentAIVoteOptions:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMCommentAIVoteTitle(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAIVote;->mCommentAIVoteTitle:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
