.class public Lcom/yxcorp/gifshow/model/MagicFaceAuthor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6bddcf8b0386bc61L


# instance fields
.field public mEffectCreatorId:J
    .annotation runtime Lxs/c;
        value = "effectCreatorId"
    .end annotation
.end field

.field public mFollowingState:I
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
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

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
