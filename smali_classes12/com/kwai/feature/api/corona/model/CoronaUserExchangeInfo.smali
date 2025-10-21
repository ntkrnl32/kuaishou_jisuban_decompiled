.class public Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static NO_LOGIN_INFO:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;


# instance fields
.field public exchangeExpireTime:J
    .annotation runtime Lxs/c;
        value = "exchangeExpireTime"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public userEXchangeStatus:I
    .annotation runtime Lxs/c;
        value = "exchangeStatus"
    .end annotation
.end field

.field public userType:I
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v6, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-wide/16 v2, 0x0

    .line 65540
    .line 65541
    const-wide/16 v4, -0x1

    .line 65542
    .line 65543
    move-object v0, v6

    .line 65544
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;-><init>(IJJ)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v6, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->NO_LOGIN_INFO:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userEXchangeStatus:I

    .line 51118116
    .line 51118117
    iput-wide p2, p0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->exchangeExpireTime:J

    .line 51118118
    .line 51118119
    iput-wide p4, p0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->timestamp:J

    .line 51118120
    .line 51118121
    return-void
.end method
