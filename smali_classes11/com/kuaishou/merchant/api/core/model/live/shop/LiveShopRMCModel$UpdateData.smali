.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x32c32094d1708715L


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public mComponent:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;
    .annotation runtime Lxs/c;
        value = "component"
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
