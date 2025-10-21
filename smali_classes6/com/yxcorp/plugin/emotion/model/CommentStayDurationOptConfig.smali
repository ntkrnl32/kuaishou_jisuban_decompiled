.class public final Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig$a;

.field public static final serialVersionUID:J = -0x1ecc563d6b1de7c5L


# instance fields
.field public enableAddJumpDuration:Z
    .annotation runtime Lxs/c;
        value = "enableAddJumpDuration"
    .end annotation
.end field

.field public enableChooseAttachmentPage:Z
    .annotation runtime Lxs/c;
        value = "enableChooseAttachmentPage"
    .end annotation
.end field

.field public enableListenComment:Z
    .annotation runtime Lxs/c;
        value = "enableListenComment"
    .end annotation
.end field

.field public enableSearchSingleComment:Z
    .annotation runtime Lxs/c;
        value = "enableSearchSingleComment"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->Companion:Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig$a;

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


# virtual methods
.method public final getEnableAddJumpDuration()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableAddJumpDuration:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableChooseAttachmentPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableChooseAttachmentPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableListenComment()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableListenComment:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableSearchSingleComment()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableSearchSingleComment:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEnableAddJumpDuration(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableAddJumpDuration:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setEnableChooseAttachmentPage(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableChooseAttachmentPage:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setEnableListenComment(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableListenComment:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setEnableSearchSingleComment(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->enableSearchSingleComment:Z

    .line 17039361
    .line 17039362
    return-void
.end method
