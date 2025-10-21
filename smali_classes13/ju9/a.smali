.class public abstract Lju9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lju9/b;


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
.method public b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v5, Lju9/a;

    .line 51183619
    .line 51183620
    const-string v6, "3"

    .line 51183621
    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    move-object v3, p3

    .line 51183625
    move-object v4, p0

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast v1, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-class v5, Lju9/a;

    .line 51183640
    .line 51183641
    const/4 v4, 0x0

    .line 51183642
    const-string v6, "2"

    .line 51183643
    .line 51183644
    move-object v1, p1

    .line 51183645
    move-object v2, p2

    .line 51183646
    move-object v3, p3

    .line 51183647
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    if-eq p1, v0, :cond_1

    .line 51183652
    .line 51183653
    check-cast p1, Ljava/lang/Boolean;

    .line 51183654
    .line 51183655
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183656
    .line 51183657
    .line 51183658
    move-result p1

    .line 51183659
    goto :goto_1

    .line 51183660
    :cond_1
    const-class p1, Lju9/a;

    .line 51183661
    .line 51183662
    const/4 p3, 0x0

    .line 51183663
    const-string v1, "1"

    .line 51183664
    .line 51183665
    invoke-static {p2, p3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    if-eq p1, v0, :cond_2

    .line 51183670
    .line 51183671
    check-cast p1, Ljava/lang/Boolean;

    .line 51183672
    .line 51183673
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183674
    .line 51183675
    .line 51183676
    move-result p1

    .line 51183677
    goto :goto_0

    .line 51183678
    :cond_2
    const/4 p1, -0x1

    .line 51183679
    invoke-virtual {p2, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 51183680
    .line 51183681
    .line 51183682
    move-result p1

    .line 51183683
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 51183684
    .line 51183685
    :goto_1
    return p1
.end method
