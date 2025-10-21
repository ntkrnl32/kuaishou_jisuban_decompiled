.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel$a;

.field public static final serialVersionUID:J = 0x7b7ef02382d67bc5L


# instance fields
.field public imageType:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
