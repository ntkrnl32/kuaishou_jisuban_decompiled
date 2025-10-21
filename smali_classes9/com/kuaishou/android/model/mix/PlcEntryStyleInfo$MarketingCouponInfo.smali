.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarketingCouponInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6e688dc6062ba976L


# instance fields
.field public mCouponPrice:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;
    .annotation runtime Lxs/c;
        value = "priceInfo"
    .end annotation
.end field

.field public mCouponSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mCouponTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mExpireTimeStamp:J
    .annotation runtime Lxs/c;
        value = "expireTimeStamp"
    .end annotation
.end field

.field public mPriceDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "priceDesc"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
