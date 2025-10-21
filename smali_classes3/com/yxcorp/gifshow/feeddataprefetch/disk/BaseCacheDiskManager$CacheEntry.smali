.class public final Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheEntry"
.end annotation


# instance fields
.field public final expireTimestamp:J

.field public final json:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    move-object v2, p0

    .line 34013192
    move-object v3, p1

    .line 34013193
    move-wide v4, p2

    .line 34013194
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0

    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->json:Ljava/lang/String;

    .line 34013202
    .line 34013203
    iput-wide p2, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->expireTimestamp:J

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public final getExpireTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->expireTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->json:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
