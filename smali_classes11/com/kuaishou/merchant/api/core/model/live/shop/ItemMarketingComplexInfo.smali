.class public final Lcom/kuaishou/merchant/api/core/model/live/shop/ItemMarketingComplexInfo;
.super Lbq5/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public subs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbq5/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getSubs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ItemMarketingComplexInfo;->subs:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setSubs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ItemMarketingComplexInfo;->subs:Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    return-void
.end method
