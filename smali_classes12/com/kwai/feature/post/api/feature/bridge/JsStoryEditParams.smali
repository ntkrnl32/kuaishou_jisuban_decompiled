.class public final Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# instance fields
.field public activity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activity"
    .end annotation
.end field

.field public fromFeedId:J
    .annotation runtime Lxs/c;
        value = "fromFeedId"
    .end annotation
.end field

.field public question:Lcom/kwai/feature/post/api/feature/bridge/Question;
    .annotation runtime Lxs/c;
        value = "question"
    .end annotation
.end field

.field public text:J
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getActivity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->activity:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFromFeedId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->fromFeedId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getText()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->text:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setActivity(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->activity:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFromFeedId(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->fromFeedId:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setQuestion(Lcom/kwai/feature/post/api/feature/bridge/Question;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setText(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;->text:J

    .line 16973825
    .line 16973826
    return-void
.end method
