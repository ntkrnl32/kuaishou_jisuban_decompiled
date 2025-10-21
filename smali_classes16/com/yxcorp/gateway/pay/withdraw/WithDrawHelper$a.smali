.class public Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lyzc/c;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lyzc/c;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    const-class v6, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v2, p2

    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput p1, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->a:I

    .line 68288543
    .line 68288544
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->b:Ljava/lang/String;

    .line 68288545
    .line 68288546
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->d:Lyzc/c;

    .line 68288547
    .line 68288548
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->c:Ljava/lang/String;

    .line 68288549
    .line 68288550
    return-void
.end method
