.class public Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cacheConfigSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cacheConfigSet"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashSet;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;->cacheConfigSet:Ljava/util/HashSet;

    .line 327689
    .line 327690
    return-void
.end method
