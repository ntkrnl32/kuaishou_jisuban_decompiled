.class public final Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;
    }
.end annotation


# instance fields
.field public mLoadMoreFeatureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mLoadMoreFeatureMap"
    .end annotation
.end field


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
.method public final getMLoadMoreFeatureMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->mLoadMoreFeatureMap:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMLoadMoreFeatureMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->mLoadMoreFeatureMap:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    return-void
.end method
