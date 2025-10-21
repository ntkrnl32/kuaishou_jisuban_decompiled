.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButtonStyle;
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
    name = "ActionButtonStyle"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x19c63051297ad180L


# instance fields
.field public mAlpha:F
    .annotation runtime Lxs/c;
        value = "alpha"
    .end annotation
.end field

.field public mImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imgUrl"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButtonStyle;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButtonStyle;->mAlpha:F

    .line 17
    .line 18
    return-void
.end method
