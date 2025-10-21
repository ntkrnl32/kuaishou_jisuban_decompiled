.class public Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoCategoryItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1e77f9354f7a6698L


# instance fields
.field public mCategoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryId"
    .end annotation
.end field

.field public mCategoryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryName"
    .end annotation
.end field

.field public mCategoryType:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field

.field public mSkuType:I
    .annotation runtime Lxs/c;
        value = "skuType"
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
.method public isOftenUse()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoCategoryItemModel;->mCategoryType:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public isSupportMultiSku()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoCategoryItemModel;->mSkuType:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
