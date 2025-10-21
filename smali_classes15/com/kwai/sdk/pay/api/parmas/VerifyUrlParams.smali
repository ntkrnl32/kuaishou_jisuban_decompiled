.class public Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actualAmount:J
    .annotation runtime Lxs/c;
        value = "actualAmount"
    .end annotation
.end field

.field public kspayResult:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kspayResult"
    .end annotation
.end field

.field public logParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mVerifyPasswordExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyPasswordExtra"
    .end annotation
.end field

.field public marketing:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "marketing"
    .end annotation
.end field

.field public merchantID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantID"
    .end annotation
.end field

.field public signProduct:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signProduct"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public verifyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyUrl"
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
