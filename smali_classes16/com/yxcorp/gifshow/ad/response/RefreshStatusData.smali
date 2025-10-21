.class public final Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/RefreshStatusData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/RefreshStatusData$a;

.field public static final serialVersionUID:J = -0x129ab771L


# instance fields
.field public final couponInfo:Lcom/yxcorp/gifshow/ad/response/CouponInfoData;
    .annotation runtime Lxs/c;
        value = "couponInfo"
    .end annotation
.end field

.field public final displayInfo:Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;
    .annotation runtime Lxs/c;
        value = "displayInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->Companion:Lcom/yxcorp/gifshow/ad/response/RefreshStatusData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;-><init>(Lcom/yxcorp/gifshow/ad/response/CouponInfoData;Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/CouponInfoData;Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->couponInfo:Lcom/yxcorp/gifshow/ad/response/CouponInfoData;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->displayInfo:Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/response/CouponInfoData;Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;ILrfk/u;)V
    .locals 1

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    const/4 v0, 0x0

    .line 67108867
    if-eqz p4, :cond_0

    .line 67108868
    .line 67108869
    move-object p1, v0

    .line 67108870
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108871
    .line 67108872
    if-eqz p3, :cond_1

    .line 67108873
    .line 67108874
    move-object p2, v0

    .line 67108875
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;-><init>(Lcom/yxcorp/gifshow/ad/response/CouponInfoData;Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method


# virtual methods
.method public final getCouponInfo()Lcom/yxcorp/gifshow/ad/response/CouponInfoData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->couponInfo:Lcom/yxcorp/gifshow/ad/response/CouponInfoData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDisplayInfo()Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->displayInfo:Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;

    .line 131073
    .line 131074
    return-object v0
.end method
