.class public Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public b:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

.field public c:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public d:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/live/base/model/LiveRichTextStyle;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;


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


# virtual methods
.method public a()Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393237
    .line 393238
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->b:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

    .line 393241
    .line 393242
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveEscrowConfig:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->d:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 393245
    .line 393246
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveCommentsConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->c:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393249
    .line 393250
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->e:Ljava/util/Map;

    .line 393253
    .line 393254
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mRichTextStyleMap:Ljava/util/Map;

    .line 393255
    .line 393256
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->g:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 393257
    .line 393258
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 393259
    .line 393260
    iget-object v1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->f:Ljava/util/Map;

    .line 393261
    .line 393262
    iput-object v1, v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLeeeGiftMapInfo:Ljava/util/Map;

    .line 393263
    .line 393264
    return-object v0
.end method

.method public b(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->c:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->d:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->b:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Ljava/util/Map;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->f:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(Ljava/util/Map;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/live/base/model/LiveRichTextStyle;",
            ">;)",
            "Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->e:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public h(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;->g:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method
