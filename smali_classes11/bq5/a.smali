.class public Lbq5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public link:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public style:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbq5/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lbq5/a;->link:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbq5/a;->link:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStyle()Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;
    .locals 1

    .line 0
    iget-object v0, p0, Lbq5/a;->style:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hasPadding()Z
    .locals 4

    .line 0
    const-class v0, Lbq5/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lbq5/a;->style:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->getMPadding()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lbq5/a;->style:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->getMPadding()[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    const/4 v3, 0x4

    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_2
    return v1
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbq5/a;->link:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStyle(Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbq5/a;->style:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 16908289
    .line 16908290
    return-void
.end method
