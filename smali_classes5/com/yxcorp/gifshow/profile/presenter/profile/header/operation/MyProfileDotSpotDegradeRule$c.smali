.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public mHoldDays:I
    .annotation runtime Lxs/c;
        value = "holdDays"
    .end annotation
.end field

.field public mNoClickExposureTimes:I
    .annotation runtime Lxs/c;
        value = "noClickExposureTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->mHoldDays:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->mNoClickExposureTimes:I

    .line 65537
    .line 65538
    return v0
.end method
