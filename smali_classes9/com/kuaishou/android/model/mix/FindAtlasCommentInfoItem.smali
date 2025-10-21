.class public Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x144ef0d4d610bd77L


# instance fields
.field public mComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment_id"
    .end annotation
.end field

.field public mLikeCount:J
    .annotation runtime Lxs/c;
        value = "likedCount"
    .end annotation
.end field

.field public mLiked:Z
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_name"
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
