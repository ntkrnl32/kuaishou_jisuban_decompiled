.class public Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse$CoursePrepayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoursePrepayInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x207d6596b2f4150bL


# instance fields
.field public commodityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityName"
    .end annotation
.end field

.field public commodityType:I
    .annotation runtime Lxs/c;
        value = "commodityType"
    .end annotation
.end field

.field public kscoinPrice:D
    .annotation runtime Lxs/c;
        value = "kscoinPrice"
    .end annotation
.end field

.field public payCounterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payCounterUrl"
    .end annotation
.end field

.field public price:D
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public relatedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relatedId"
    .end annotation
.end field

.field public useH5PayCounter:Z
    .annotation runtime Lxs/c;
        value = "useH5PayCounter"
    .end annotation
.end field

.field public useKscoinPay:Z
    .annotation runtime Lxs/c;
        value = "useKscoinPay"
    .end annotation
.end field

.field public userBalance:D
    .annotation runtime Lxs/c;
        value = "userBalance"
    .end annotation
.end field

.field public userStatus:I
    .annotation runtime Lxs/c;
        value = "userStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
