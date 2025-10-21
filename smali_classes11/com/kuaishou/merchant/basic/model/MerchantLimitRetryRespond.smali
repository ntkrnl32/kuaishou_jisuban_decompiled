.class public Lcom/kuaishou/merchant/basic/model/MerchantLimitRetryRespond;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x357813336b72669L


# instance fields
.field public mRetryIntervals:I
    .annotation runtime Lxs/c;
        value = "retryIntervals"
    .end annotation
.end field

.field public mRetryTimes:I
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public mRetryToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "retryToast"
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
