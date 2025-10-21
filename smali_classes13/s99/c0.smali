.class public final Ls99/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls99/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 33947648
    const-class v0, Ls99/c0;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947664
    .line 33947665
    const/4 p2, -0x1

    .line 33947666
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-object p1
.end method

.method public c(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "{\"crop\":{\"mode\":0}}"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d(IIZ)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    .line 51183616
    const-class v0, Ls99/c0;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Ls99/c0;

    .line 51183637
    .line 51183638
    const-string v6, "2"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183646
    .line 51183647
    if-eq p1, p2, :cond_0

    .line 51183648
    .line 51183649
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51183650
    .line 51183651
    return-object p1

    .line 51183652
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51183653
    .line 51183654
    const/16 p2, 0x11

    .line 51183655
    .line 51183656
    const/4 p3, -0x1

    .line 51183657
    invoke-direct {p1, p3, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 51183658
    .line 51183659
    .line 51183660
    return-object p1
.end method
