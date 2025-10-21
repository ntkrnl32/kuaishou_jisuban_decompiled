.class public Lcom/yxcorp/gifshow/model/TagRankInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6054cded0d6b1fb8L


# instance fields
.field public mButtonScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonScheme"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mRank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mRankText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankText"
    .end annotation
.end field

.field public mScore:I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mShown:Z

.field public mTagId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagId"
    .end annotation
.end field

.field public mTagName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagName"
    .end annotation
.end field

.field public mTagScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagScheme"
    .end annotation
.end field

.field public mTagType:I
    .annotation runtime Lxs/c;
        alternate = {
            "type"
        }
        value = "tagType"
    .end annotation
.end field

.field public mTopUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topUsers"
    .end annotation
.end field

.field public mTotalRankNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/TagRankInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTopUsers:Ljava/util/List;

    .line 655380
    .line 655381
    const v0, 0x7fffffff

    .line 655382
    .line 655383
    .line 655384
    iput v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTotalRankNum:I

    .line 655385
    .line 655386
    return-void
.end method
