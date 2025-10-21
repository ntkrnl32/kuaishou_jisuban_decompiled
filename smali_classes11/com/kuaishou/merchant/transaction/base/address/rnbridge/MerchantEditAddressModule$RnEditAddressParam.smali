.class public Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RnEditAddressParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6d6069cb60ef3b25L


# instance fields
.field public mAddressInfo:Lcom/kuaishou/merchant/basic/model/AddressInfo;
    .annotation runtime Lxs/c;
        value = "addressInfo"
    .end annotation
.end field

.field public mAddressType:I
    .annotation runtime Lxs/c;
        value = "addressType"
    .end annotation
.end field

.field public mIsHideDeleteBtn:Z
    .annotation runtime Lxs/c;
        value = "isHideDeleteBtn"
    .end annotation
.end field

.field public mItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mSellerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sellerId"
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
