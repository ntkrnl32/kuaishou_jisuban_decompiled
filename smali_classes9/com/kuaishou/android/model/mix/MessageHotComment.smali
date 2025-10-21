.class public final Lcom/kuaishou/android/model/mix/MessageHotComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authorId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public authorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorName"
    .end annotation
.end field

.field public commentId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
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
.method public final getAuthorId()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->authorId:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getAuthorName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->authorName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getCommentId()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->commentId:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->content:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setAuthorId(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->authorId:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setAuthorName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->authorName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setCommentId(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->commentId:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/MessageHotComment;->content:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
