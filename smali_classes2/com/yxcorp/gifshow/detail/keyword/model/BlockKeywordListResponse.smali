.class public Lcom/yxcorp/gifshow/detail/keyword/model/BlockKeywordListResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Ltpe/b;",
        ">;"
    }
.end annotation


# instance fields
.field public mBlockKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltpe/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterWords"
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


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltpe/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/keyword/model/BlockKeywordListResponse;->mBlockKeywords:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
