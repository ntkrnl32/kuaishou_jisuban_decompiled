.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3957d39bc58758f7L


# instance fields
.field public mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public transient mShowed:Z

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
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
.method public isShowed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mShowed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setShowed(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mShowed:Z

    .line 16777217
    .line 16777218
    return-void
.end method
