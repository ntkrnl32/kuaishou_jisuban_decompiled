.class public Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BubbleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x602abd716ec51a4fL


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mAuthorHead:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorHead"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mAuthorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorName"
    .end annotation
.end field

.field public mAuthorSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorSex"
    .end annotation
.end field

.field public mBubbleClickAction:I
    .annotation runtime Lxs/c;
        value = "bubbleClickAction"
    .end annotation
.end field

.field public mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;
    .annotation runtime Lxs/c;
        value = "combineUserList"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mInteractButtonType:I
    .annotation runtime Lxs/c;
        value = "interactButtonType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
