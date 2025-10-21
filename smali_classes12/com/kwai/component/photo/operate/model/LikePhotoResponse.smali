.class public Lcom/kwai/component/photo/operate/model/LikePhotoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1f40412d7bb3a4f7L


# instance fields
.field public mLikeRemainCount:I
    .annotation runtime Lxs/c;
        value = "liked_remain_count"
    .end annotation
.end field

.field public reasonCollect:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;
    .annotation runtime Lxs/c;
        value = "reasonCollect"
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
