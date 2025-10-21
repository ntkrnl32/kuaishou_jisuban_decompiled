.class public final Lcom/kwai/sdk/pay/api/log/LogItem$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/pay/api/log/LogItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/log/LogItem$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/pay/api/log/LogItem;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/sdk/pay/api/log/LogItem$a;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    const-string v0, "bizSuffix"

    .line 68288533
    .line 68288534
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string v0, "tag"

    .line 68288538
    .line 68288539
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    new-instance v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 68288543
    .line 68288544
    if-eqz p3, :cond_1

    .line 68288545
    .line 68288546
    goto :goto_0

    .line 68288547
    :cond_1
    const-string p3, ""

    .line 68288548
    .line 68288549
    :goto_0
    invoke-direct {v0, p2, p3, p4}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iput-object p1, v0, Lcom/kwai/sdk/pay/api/log/LogItem;->bizSuffix:Ljava/lang/String;

    .line 68288553
    .line 68288554
    return-object v0
.end method
