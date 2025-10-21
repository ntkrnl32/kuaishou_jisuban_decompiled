.class public final Lcom/yxcorp/gifshow/ad/response/CouponInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/CouponInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/CouponInfo$a;

.field public static final serialVersionUID:J = -0x1d859425fbL


# instance fields
.field public couponConfigId:J
    .annotation runtime Lxs/c;
        value = "couponConfigId"
    .end annotation
.end field

.field public couponVoucherId:J
    .annotation runtime Lxs/c;
        value = "couponVoucherId"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public jumpBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpBtnText"
    .end annotation
.end field

.field public jumpBtnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpBtnUrl"
    .end annotation
.end field

.field public moduleCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moduleCode"
    .end annotation
.end field

.field public reducePrice:J
    .annotation runtime Lxs/c;
        value = "reducePrice"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/CouponInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/CouponInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->Companion:Lcom/yxcorp/gifshow/ad/response/CouponInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getCouponConfigId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->couponConfigId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCouponVoucherId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->couponVoucherId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->desc:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->icon:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getJumpBtnText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->jumpBtnText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getJumpBtnUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->jumpBtnUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getModuleCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->moduleCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getReducePrice()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->reducePrice:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->title:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setCouponConfigId(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->couponConfigId:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setCouponVoucherId(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->couponVoucherId:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->desc:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->icon:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setJumpBtnText(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->jumpBtnText:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setJumpBtnUrl(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->jumpBtnUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setModuleCode(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->moduleCode:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setReducePrice(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->reducePrice:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfo;->title:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
