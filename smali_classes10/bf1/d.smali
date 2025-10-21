.class public final Lbf1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lbf1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf1/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbf1/d;

    invoke-direct {v0}, Lbf1/d;-><init>()V

    sput-object v0, Lbf1/d;->b:Lbf1/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mData:Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;->mMessage:Ljava/lang/String;

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    :goto_0
    if-nez p1, :cond_1

    .line 16908301
    .line 16908302
    const-string p1, ""

    .line 16908303
    .line 16908304
    :cond_1
    return-object p1
.end method
