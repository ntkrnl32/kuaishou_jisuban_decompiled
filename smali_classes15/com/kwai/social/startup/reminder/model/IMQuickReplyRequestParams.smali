.class public final Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final feedAuthorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedAuthorName"
    .end annotation
.end field

.field public final feedCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedCaption"
    .end annotation
.end field

.field public final feedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public final photoTags:[I
    .annotation runtime Lxs/c;
        value = "photoTags"
    .end annotation
.end field

.field public final shareContentType:I
    .annotation runtime Lxs/c;
        value = "shareContentType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85262336
    const-string v0, "feedId"

    .line 85262337
    .line 85262338
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->shareContentType:I

    .line 85262345
    .line 85262346
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->feedId:Ljava/lang/String;

    .line 85262347
    .line 85262348
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->photoTags:[I

    .line 85262349
    .line 85262350
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->feedCaption:Ljava/lang/String;

    .line 85262351
    .line 85262352
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->feedAuthorName:Ljava/lang/String;

    .line 85262353
    .line 85262354
    return-void
.end method


# virtual methods
.method public final getFeedAuthorName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->feedAuthorName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeedCaption()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->feedCaption:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->feedId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhotoTags()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->photoTags:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShareContentType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;->shareContentType:I

    .line 1
    .line 2
    return v0
.end method
