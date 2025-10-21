.class public Lcom/kuaishou/live/core/show/yoda/model/LiveJsRealShowParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x38db4f174fbbdb2aL


# instance fields
.field public mEnterAction:I
    .annotation runtime Lxs/c;
        value = "enterAction"
    .end annotation
.end field

.field public mExtraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParam"
    .end annotation
.end field

.field public mIsNormalLive:Z
    .annotation runtime Lxs/c;
        value = "isNormalLive"
    .end annotation
.end field

.field public mIsSlide:Z
    .annotation runtime Lxs/c;
        value = "isSlide"
    .end annotation
.end field

.field public mLiveStyle:I
    .annotation runtime Lxs/c;
        value = "liveStyle"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "liveFeedData"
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
