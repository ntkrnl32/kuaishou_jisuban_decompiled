.class public Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public auth:Ljava/lang/String;

.field public max_size_bytes:I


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


# virtual methods
.method public getAuth()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->auth:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMaxSizeInBytes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->max_size_bytes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setAuth(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->auth:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setMaxSizeInBytes(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->max_size_bytes:I

    .line 17039361
    .line 17039362
    return-void
.end method
