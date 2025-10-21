.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelRankingCategoryResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelRankingCategoryResponse$a;,
        Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelRankingCategoryResponse$Data;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Ltth/d;",
        ">;"
    }
.end annotation


# instance fields
.field public categoryType:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field

.field public categoryTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryTypeName"
    .end annotation
.end field

.field public mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelRankingCategoryResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/d;",
            ">;"
        }
    .end annotation
.end field

.field public rankingBoard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/m;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "board"
    .end annotation
.end field

.field public rankingCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/n;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltth/d;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelRankingCategoryResponse;->mItems:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
