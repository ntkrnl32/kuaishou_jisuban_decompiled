.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public existPunish:Z
    .annotation runtime Lxs/c;
        value = "existPunish"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mainDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainDesc"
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


# virtual methods
.method public final getExistPunish()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;->existPunish:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;->jumpUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMainDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;->mainDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setExistPunish(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;->existPunish:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;->jumpUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMainDesc(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentHumanisticCare;->mainDesc:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
