.class public Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x60aa5933a33a59e7L


# instance fields
.field public extFunctionAreasList:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extFunctionAreasList"
    .end annotation
.end field

.field public mCommentAiPreset:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "presetComment"
    .end annotation
.end field

.field public mCommentIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentIconUrls"
    .end annotation
.end field

.field public mCommentIdIconHighLight:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentIdIconHighLight"
    .end annotation
.end field

.field public mEnableAIPresetGuide:Z
    .annotation runtime Lxs/c;
        value = "enableAIPresetGuide"
    .end annotation
.end field

.field public mExposedCommentConfig:Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;
    .annotation runtime Lxs/c;
        value = "exposedComment"
    .end annotation
.end field

.field public mIconType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "commentIconType"
    .end annotation
.end field

.field public mIsPolitical:Z
    .annotation runtime Lxs/c;
        value = "political"
    .end annotation
.end field

.field public mLowActiveCollectGuide:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;
    .annotation runtime Lxs/c;
        value = "lowActiveCollectGuide"
    .end annotation
.end field

.field public mLowActiveCommentGuideModel:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;
    .annotation runtime Lxs/c;
        value = "lowActiveCommentGuide"
    .end annotation
.end field

.field public mPermissions:I
    .annotation runtime Lxs/c;
        value = "permissions"
    .end annotation
.end field

.field public mPicCommentGuide:Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;
    .annotation runtime Lxs/c;
        value = "picGuide"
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

.method public static register()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 786445
    .line 786446
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786447
    .line 786448
    new-instance v3, Lo69/g;

    .line 786449
    .line 786450
    const-class v4, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 786451
    .line 786452
    const-string v5, "commentInfo"

    .line 786453
    .line 786454
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public hasCommentIconShow()Ljava/lang/Boolean;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIconType:Ljava/lang/Integer;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v0, 0x0

    .line 786458
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    return-object v0
.end method

.method public isCommentIconUrlValid()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    array-length v0, v0

    .line 65541
    if-lez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method
