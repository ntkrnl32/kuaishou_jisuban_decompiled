.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BottomArea"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x27ab651e449563eL


# instance fields
.field public mActionButton:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;
    .annotation runtime Lxs/c;
        value = "actionButton"
    .end annotation
.end field

.field public mBottomTips:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomTips;
    .annotation runtime Lxs/c;
        value = "bottomTips"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
.method public getActionButton()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;->mActionButton:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;->mActionButton:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;->mActionButton:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;

    .line 27
    .line 28
    return-object v0
.end method
