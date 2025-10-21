.class public final Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data$a;

.field public static final serialVersionUID:J


# instance fields
.field public showIcon:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showIcon"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->Companion:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data$a;

    .line 7
    .line 8
    const-wide/16 v0, 0x2a

    .line 9
    .line 10
    sput-wide v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->serialVersionUID:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->toast:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->Companion:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method
