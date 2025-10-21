.class public Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1fcda1e50cfcea1fL


# instance fields
.field public indexId:Ljava/lang/String;

.field public mForceUseExploreFriendsStyle:Z

.field public mNeedRequestContactPermission:Z

.field public mNotChangeStatusBarColor:Z

.field public mPageSource:I

.field public tabIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public tabType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNeedRequestContactPermission:Z

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mForceUseExploreFriendsStyle:Z

    .line 16908314
    .line 16908315
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNotChangeStatusBarColor:Z

    .line 16908316
    .line 16908317
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mPageSource:I

    .line 16908318
    .line 16908319
    iput p1, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabType:I

    .line 16908320
    .line 16908321
    return-void
.end method
