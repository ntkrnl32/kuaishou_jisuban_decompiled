.class public Ltbg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public b:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public c:Z

.field public d:Lbcg/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Ltbg/m;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    const-class v6, Ltbg/m;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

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
    iput-object p1, p0, Ltbg/m;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 68288543
    .line 68288544
    iput-object p2, p0, Ltbg/m;->b:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 68288545
    .line 68288546
    iput-boolean p3, p0, Ltbg/m;->c:Z

    .line 68288547
    .line 68288548
    iput-object p4, p0, Ltbg/m;->d:Lbcg/c;

    .line 68288549
    .line 68288550
    return-void
.end method
