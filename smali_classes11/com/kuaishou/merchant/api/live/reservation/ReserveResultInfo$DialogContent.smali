.class public Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$DialogContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogContent"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4e64f5005b3551ceL


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mDescription1:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description1"
    .end annotation
.end field

.field public mDescription2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description2"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
.method public isCloseButton()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$DialogContent;->mActionType:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public isFollowButton()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$DialogContent;->mActionType:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 11
    :goto_1
    return v0
.end method
