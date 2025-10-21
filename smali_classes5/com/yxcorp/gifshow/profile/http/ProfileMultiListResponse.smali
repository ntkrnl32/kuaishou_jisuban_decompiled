.class public final Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv69/b<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final hasMore:Z

.field public final itemsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TMODE",
            "L;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "itemsData"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;->itemsData:Ljava/util/List;

    .line 34209801
    .line 34209802
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;->hasMore:Z

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public final getHasMore()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;->hasMore:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;->itemsData:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;->itemsData:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;->hasMore:Z

    .line 65537
    .line 65538
    return v0
.end method
