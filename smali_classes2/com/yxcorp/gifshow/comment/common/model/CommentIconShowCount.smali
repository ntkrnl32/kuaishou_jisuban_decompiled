.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount$a;

.field public static final serialVersionUID:J = 0x5c9537a8cc6a5cebL


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount$a;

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
.method public final getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentIconShowCount;->timestamp:J

    .line 16777217
    .line 16777218
    return-void
.end method
