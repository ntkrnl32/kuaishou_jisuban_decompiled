.class public Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/model/CoronaVipInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoronaVipCouponInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7c28baa2ae3d336dL


# instance fields
.field public amount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public couponId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponId"
    .end annotation
.end field

.field public tip1:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tip1"
    .end annotation
.end field

.field public tip2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tip2"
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
