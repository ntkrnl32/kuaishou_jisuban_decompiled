.class public Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x60cfc5954dc9fb0fL


# instance fields
.field public mBackTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backTitle"
    .end annotation
.end field

.field public mExtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field

.field public mFeedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedList"
    .end annotation
.end field

.field public mNativeID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nativeID"
    .end annotation
.end field

.field public mParsePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parsePath"
    .end annotation
.end field

.field public mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "selectedPhoto"
    .end annotation
.end field

.field public mSelectedPhotoIndex:I
    .annotation runtime Lxs/c;
        value = "selectedPhotoIndex"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
