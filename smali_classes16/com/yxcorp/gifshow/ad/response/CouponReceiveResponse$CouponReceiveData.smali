.class public Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CouponReceiveData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x16e4d2f2b59772c8L


# instance fields
.field public mCouponVoucherId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponVoucherId"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
