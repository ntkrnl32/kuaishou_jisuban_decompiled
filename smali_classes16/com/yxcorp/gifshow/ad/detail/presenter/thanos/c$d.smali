.class public Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Linf/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(FFFFFFLandroid/widget/ImageView$ScaleType;)V
    .locals 6

    .line 119668736
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$d;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668749
    .line 119668750
    .line 119668751
    move-result-object v3

    .line 119668752
    aput-object v3, v1, v2

    .line 119668753
    .line 119668754
    const/4 v2, 0x1

    .line 119668755
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668756
    .line 119668757
    .line 119668758
    move-result-object v3

    .line 119668759
    aput-object v3, v1, v2

    .line 119668760
    .line 119668761
    const/4 v2, 0x2

    .line 119668762
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668763
    .line 119668764
    .line 119668765
    move-result-object p3

    .line 119668766
    aput-object p3, v1, v2

    .line 119668767
    .line 119668768
    const/4 p3, 0x3

    .line 119668769
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668770
    .line 119668771
    .line 119668772
    move-result-object p4

    .line 119668773
    aput-object p4, v1, p3

    .line 119668774
    .line 119668775
    const/4 p3, 0x4

    .line 119668776
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668777
    .line 119668778
    .line 119668779
    move-result-object p4

    .line 119668780
    aput-object p4, v1, p3

    .line 119668781
    .line 119668782
    const/4 p3, 0x5

    .line 119668783
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668784
    .line 119668785
    .line 119668786
    move-result-object p4

    .line 119668787
    aput-object p4, v1, p3

    .line 119668788
    .line 119668789
    const/4 p3, 0x6

    .line 119668790
    aput-object p7, v1, p3

    .line 119668791
    .line 119668792
    const-string p3, "1"

    .line 119668793
    .line 119668794
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668795
    .line 119668796
    .line 119668797
    move-result p3

    .line 119668798
    if-eqz p3, :cond_0

    .line 119668799
    .line 119668800
    return-void

    .line 119668801
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 119668802
    .line 119668803
    move v1, p1

    .line 119668804
    move v2, p2

    .line 119668805
    move v3, p5

    .line 119668806
    move v4, p6

    .line 119668807
    move-object v5, p7

    .line 119668808
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Le(FFFFLandroid/widget/ImageView$ScaleType;)V

    .line 119668809
    .line 119668810
    .line 119668811
    return-void
.end method
