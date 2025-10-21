.class public Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumLimitParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3b3658678252fd4L


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mErrmsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errmsg"
    .end annotation
.end field

.field public mIsForbidHorizontal:Z
    .annotation runtime Lxs/c;
        value = "isForbidHorizontal"
    .end annotation
.end field

.field public mMinDuration:J
    .annotation runtime Lxs/c;
        value = "minDuration"
    .end annotation
.end field

.field public mRightButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTotalDuration:J
    .annotation runtime Lxs/c;
        value = "totalDuration"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUploadMaxSize:J
    .annotation runtime Lxs/c;
        value = "uploadMaxSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x9

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->count:I

    .line 262161
    .line 262162
    return-void
.end method
