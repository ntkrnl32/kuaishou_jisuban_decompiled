.class public Lcsh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnu9/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Z
    .locals 8

    .line 68288512
    const-class v0, Lcsh/m;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcsh/m;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    const-string v1, "enableRichTextPostEventUseKdsApi"

    .line 68288552
    .line 68288553
    const/4 v2, 0x0

    .line 68288554
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v0

    .line 68288558
    if-eqz v0, :cond_1

    .line 68288559
    .line 68288560
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 68288561
    .line 68288562
    invoke-virtual {v0, p1, p2, p3, p4}, Lvs9/a;->Mn0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;)V

    .line 68288563
    .line 68288564
    .line 68288565
    const/4 p1, 0x1

    .line 68288566
    return p1

    .line 68288567
    :cond_1
    return v2
.end method
