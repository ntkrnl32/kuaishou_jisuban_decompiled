.class public Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightLabelInfo;,
        Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3543093568dfe5eL


# instance fields
.field public mCommentRichText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentRichText"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mMessageStyle:I
    .annotation runtime Lxs/c;
        value = "messageStyle"
    .end annotation
.end field

.field public mShopRightInfo:Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightInfo;
    .annotation runtime Lxs/c;
        value = "shopRightInfo"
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
