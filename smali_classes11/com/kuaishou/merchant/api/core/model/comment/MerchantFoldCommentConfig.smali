.class public Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig$MessageType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc866bde6285312L


# instance fields
.field public mDisplayMills:J
    .annotation runtime Lxs/c;
        value = "displayMills"
    .end annotation
.end field

.field public mFoldMsgTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig$MessageType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableFoldMsgTypeList"
    .end annotation
.end field

.field public mPoolMaxCapacity:I
    .annotation runtime Lxs/c;
        value = "poolMaxCapacity"
    .end annotation
.end field

.field public mPriorityConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig$MessageType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "priorityConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x14

    .line 15
    .line 16
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;->mPoolMaxCapacity:I

    .line 17
    .line 18
    const-wide/16 v0, 0x320

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;->mDisplayMills:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;->mFoldMsgTypeList:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method
