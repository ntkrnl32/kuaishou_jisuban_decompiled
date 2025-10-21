.class public Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShopRightInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x8da694c9b67119L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDelimiter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "delimiter"
    .end annotation
.end field

.field public mHeadAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "head"
    .end annotation
.end field

.field public mRightsLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightLabelInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rights"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightInfo;->this$0:Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
