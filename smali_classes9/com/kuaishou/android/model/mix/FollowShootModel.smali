.class public Lcom/kuaishou/android/model/mix/FollowShootModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x791a75ac917d193fL


# instance fields
.field public mDisableFollowShoot:Z
    .annotation runtime Lxs/c;
        value = "disableFollowShoot"
    .end annotation
.end field

.field public mIsLipsSyncPhoto:Z
    .annotation runtime Lxs/c;
        value = "isLipsSyncPhoto"
    .end annotation
.end field

.field public mLrcUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "lrcUrls"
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
