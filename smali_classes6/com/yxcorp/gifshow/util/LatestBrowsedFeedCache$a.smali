.class public final Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;Ljava/lang/String;J)V
    .locals 1

    .line 67764224
    const-string v0, "operation"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "sourcePage"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->b:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->c:Ljava/lang/String;

    .line 67764242
    .line 67764243
    iput-wide p4, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->d:J

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->b:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
