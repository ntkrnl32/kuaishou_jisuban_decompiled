.class public Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$UserAvatarInfo;,
        Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$UserNameInfo;,
        Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$EggUserInfoNew;,
        Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentEggExtraInfo;,
        Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$ExtraParams;,
        Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;
    }
.end annotation


# instance fields
.field public mCommentContentInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentContentInfo"
    .end annotation
.end field

.field public mContentUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentUrl"
    .end annotation
.end field

.field public mExtraParams:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$ExtraParams;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mIsNeedContentReset:Z
    .annotation runtime Lxs/c;
        value = "isNeedContentReset"
    .end annotation
.end field

.field public mJumpUrlAfterSendSuccess:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrlAfterSendSuccess"
    .end annotation
.end field

.field public mOpenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openType"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
