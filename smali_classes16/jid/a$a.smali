.class public final Ljid/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljid/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Ljid/a;ZIZIILjava/lang/Object;)V
    .locals 4

    .line 119668736
    const-class p6, Ljid/a$a;

    .line 119668737
    .line 119668738
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    if-eqz v0, :cond_0

    .line 119668744
    .line 119668745
    const/4 v0, 0x7

    .line 119668746
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    aput-object p0, v0, v1

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v0, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x2

    .line 119668758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v3

    .line 119668762
    aput-object v3, v0, v2

    .line 119668763
    .line 119668764
    const/4 v2, 0x3

    .line 119668765
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v3

    .line 119668769
    aput-object v3, v0, v2

    .line 119668770
    .line 119668771
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v2

    .line 119668775
    const/4 v3, 0x4

    .line 119668776
    aput-object v2, v0, v3

    .line 119668777
    .line 119668778
    const/4 v2, 0x5

    .line 119668779
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v3

    .line 119668783
    aput-object v3, v0, v2

    .line 119668784
    .line 119668785
    const/4 v2, 0x6

    .line 119668786
    const/4 v3, 0x0

    .line 119668787
    aput-object v3, v0, v2

    .line 119668788
    .line 119668789
    const-string v2, "2"

    .line 119668790
    .line 119668791
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668792
    .line 119668793
    .line 119668794
    move-result p6

    .line 119668795
    if-eqz p6, :cond_0

    .line 119668796
    .line 119668797
    return-void

    .line 119668798
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 119668799
    .line 119668800
    if-eqz p6, :cond_1

    .line 119668801
    .line 119668802
    const/4 p3, 0x0

    .line 119668803
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 119668804
    .line 119668805
    if-eqz p5, :cond_2

    .line 119668806
    .line 119668807
    const/16 p4, 0x12c

    .line 119668808
    .line 119668809
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Ljid/a;->N5(ZIZI)V

    .line 119668810
    .line 119668811
    .line 119668812
    return-void
.end method
