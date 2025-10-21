.class public final Lmr5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mCartActivityPromotion:Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cartActivityPromotion"
    .end annotation
.end field

.field public final mCartItem:Lcom/kuaishou/merchant/api/transaction/model/CartItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cartItem"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lmr5/a;-><init>(Lcom/kuaishou/merchant/api/transaction/model/CartItem;Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/transaction/model/CartItem;Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lmr5/a;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lmr5/a;->mCartItem:Lcom/kuaishou/merchant/api/transaction/model/CartItem;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lmr5/a;->mCartActivityPromotion:Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;

    .line 38141969
    .line 38141970
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/merchant/api/transaction/model/CartItem;Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x0

    .line 68091905
    invoke-direct {p0, p1, p1}, Lmr5/a;-><init>(Lcom/kuaishou/merchant/api/transaction/model/CartItem;Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lmr5/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lmr5/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmr5/a;

    iget-object v1, p0, Lmr5/a;->mCartItem:Lcom/kuaishou/merchant/api/transaction/model/CartItem;

    iget-object v3, p1, Lmr5/a;->mCartItem:Lcom/kuaishou/merchant/api/transaction/model/CartItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmr5/a;->mCartActivityPromotion:Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;

    iget-object p1, p1, Lmr5/a;->mCartActivityPromotion:Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lmr5/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmr5/a;->mCartItem:Lcom/kuaishou/merchant/api/transaction/model/CartItem;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/transaction/model/CartItem;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/a;->mCartActivityPromotion:Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmr5/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddCartResponse(mCartItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/a;->mCartItem:Lcom/kuaishou/merchant/api/transaction/model/CartItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCartActivityPromotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/a;->mCartActivityPromotion:Lcom/kuaishou/merchant/api/transaction/model/CartActivityPromotion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
