.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/LiveWishConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/platform/network/keyconfig/LiveWishConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public countMax:I
    .annotation runtime Lxs/c;
        value = "maxWinnerAmount"
    .end annotation
.end field

.field public countMin:I
    .annotation runtime Lxs/c;
        value = "minWinnerAmount"
    .end annotation
.end field

.field public goodsName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goodsName"
    .end annotation
.end field

.field public goodsType:I
    .annotation runtime Lxs/c;
        value = "goodsType"
    .end annotation
.end field

.field public maxGoodsDescLength:I
    .annotation runtime Lxs/c;
        value = "maxGoodsDescLength"
    .end annotation
.end field

.field public maxPicturePixel:I
    .annotation runtime Lxs/c;
        value = "maxPicturePixel"
    .end annotation
.end field

.field public maxPictureSize:I
    .annotation runtime Lxs/c;
        value = "maxPictureSize"
    .end annotation
.end field

.field public minGoodsDescLength:I
    .annotation runtime Lxs/c;
        value = "minGoodsDescLength"
    .end annotation
.end field

.field public minPicturePixel:I
    .annotation runtime Lxs/c;
        value = "minPicturePixel"
    .end annotation
.end field

.field public moneyMax:I
    .annotation runtime Lxs/c;
        value = "customNumberUpperLimit"
    .end annotation
.end field

.field public moneyMin:I
    .annotation runtime Lxs/c;
        value = "customNumberLowerLimit"
    .end annotation
.end field

.field public totalAmountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalAmountList"
    .end annotation
.end field

.field public totalNumberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalNumberList"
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
