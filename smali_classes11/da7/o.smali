.class public final synthetic Lda7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/kwai/kop/model/KopBundleCacheType;->values()[Lcom/kwai/kop/model/KopBundleCacheType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lda7/o;->a:[I

    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->MEMORY:Lcom/kwai/kop/model/KopBundleCacheType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->DISK:Lcom/kwai/kop/model/KopBundleCacheType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->AIR:Lcom/kwai/kop/model/KopBundleCacheType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    invoke-static {}, Lcom/kwai/kop/model/KopBundleSource;->values()[Lcom/kwai/kop/model/KopBundleSource;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lda7/o;->b:[I

    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->PRESET:Lcom/kwai/kop/model/KopBundleSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->UNKNOWN:Lcom/kwai/kop/model/KopBundleSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    return-void
.end method
