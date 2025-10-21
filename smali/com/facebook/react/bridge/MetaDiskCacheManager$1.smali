.class public synthetic Lcom/facebook/react/bridge/MetaDiskCacheManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/MetaDiskCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$facebook$react$bridge$V8CodeCacheOptions$V8CacheOptions:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->values()[Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    array-length v0, v0

    .line 65541
    new-array v0, v0, [I

    .line 65542
    .line 65543
    sput-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$1;->$SwitchMap$com$facebook$react$bridge$V8CodeCacheOptions$V8CacheOptions:[I

    .line 65544
    .line 65545
    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    :catch_0
    return-void
.end method
