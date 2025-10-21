.class public final Lmm/c;
.super Landroid/widget/Scroller;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 6

    .line 85065728
    const-class v0, Lmm/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v2

    .line 85065744
    aput-object v2, v0, v1

    .line 85065745
    .line 85065746
    const/4 v1, 0x1

    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v2

    .line 85065751
    aput-object v2, v0, v1

    .line 85065752
    .line 85065753
    const/4 v1, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v2

    .line 85065758
    aput-object v2, v0, v1

    .line 85065759
    .line 85065760
    const/4 v1, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v2

    .line 85065765
    aput-object v2, v0, v1

    .line 85065766
    .line 85065767
    const/4 v1, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p5

    .line 85065772
    aput-object p5, v0, v1

    .line 85065773
    .line 85065774
    const-class p5, Lmm/c;

    .line 85065775
    .line 85065776
    const-string v1, "1"

    .line 85065777
    .line 85065778
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065779
    .line 85065780
    .line 85065781
    move-result p5

    .line 85065782
    if-eqz p5, :cond_0

    .line 85065783
    .line 85065784
    return-void

    .line 85065785
    :cond_0
    const/16 v5, 0x3e8

    .line 85065786
    .line 85065787
    move-object v0, p0

    .line 85065788
    move v1, p1

    .line 85065789
    move v2, p2

    .line 85065790
    move v3, p3

    .line 85065791
    move v4, p4

    .line 85065792
    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 85065793
    .line 85065794
    .line 85065795
    return-void
.end method
