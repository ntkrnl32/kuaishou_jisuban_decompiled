.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoShowPopup:Z
    .annotation runtime Lxs/c;
        value = "popup"
    .end annotation
.end field

.field public medalKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public medalLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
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

.method public static synthetic getMedalKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMedalLink$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAutoShowPopup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;->autoShowPopup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMedalKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;->medalKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMedalLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;->medalLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAutoShowPopup(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;->autoShowPopup:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMedalKey(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;->medalKey:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMedalLink(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;->medalLink:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
