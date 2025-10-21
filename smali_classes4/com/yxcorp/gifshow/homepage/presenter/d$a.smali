.class public Lcom/yxcorp/gifshow/homepage/presenter/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/presenter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153288704
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d$a;

    .line 153288705
    .line 153288706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288707
    .line 153288708
    .line 153288709
    move-result v0

    .line 153288710
    if-eqz v0, :cond_0

    .line 153288711
    .line 153288712
    const/16 v0, 0x9

    .line 153288713
    .line 153288714
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288715
    .line 153288716
    const/4 v1, 0x0

    .line 153288717
    aput-object p1, v0, v1

    .line 153288718
    .line 153288719
    const/4 p1, 0x1

    .line 153288720
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288721
    .line 153288722
    .line 153288723
    move-result-object p2

    .line 153288724
    aput-object p2, v0, p1

    .line 153288725
    .line 153288726
    const/4 p1, 0x2

    .line 153288727
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288728
    .line 153288729
    .line 153288730
    move-result-object p2

    .line 153288731
    aput-object p2, v0, p1

    .line 153288732
    .line 153288733
    const/4 p1, 0x3

    .line 153288734
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288735
    .line 153288736
    .line 153288737
    move-result-object p2

    .line 153288738
    aput-object p2, v0, p1

    .line 153288739
    .line 153288740
    const/4 p1, 0x4

    .line 153288741
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288742
    .line 153288743
    .line 153288744
    move-result-object p2

    .line 153288745
    aput-object p2, v0, p1

    .line 153288746
    .line 153288747
    const/4 p1, 0x5

    .line 153288748
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288749
    .line 153288750
    .line 153288751
    move-result-object p2

    .line 153288752
    aput-object p2, v0, p1

    .line 153288753
    .line 153288754
    const/4 p1, 0x6

    .line 153288755
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288756
    .line 153288757
    .line 153288758
    move-result-object p2

    .line 153288759
    aput-object p2, v0, p1

    .line 153288760
    .line 153288761
    const/4 p1, 0x7

    .line 153288762
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288763
    .line 153288764
    .line 153288765
    move-result-object p2

    .line 153288766
    aput-object p2, v0, p1

    .line 153288767
    .line 153288768
    const/16 p1, 0x8

    .line 153288769
    .line 153288770
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288771
    .line 153288772
    .line 153288773
    move-result-object p2

    .line 153288774
    aput-object p2, v0, p1

    .line 153288775
    .line 153288776
    const-class p1, Lcom/yxcorp/gifshow/homepage/presenter/d$a;

    .line 153288777
    .line 153288778
    const-string p2, "1"

    .line 153288779
    .line 153288780
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288781
    .line 153288782
    .line 153288783
    move-result p1

    .line 153288784
    if-eqz p1, :cond_0

    .line 153288785
    .line 153288786
    return-void

    .line 153288787
    :cond_0
    if-eq p5, p9, :cond_1

    .line 153288788
    .line 153288789
    if-nez p5, :cond_2

    .line 153288790
    .line 153288791
    :cond_1
    if-eq p4, p8, :cond_3

    .line 153288792
    .line 153288793
    if-eqz p4, :cond_3

    .line 153288794
    .line 153288795
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 153288796
    .line 153288797
    iget-object p2, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 153288798
    .line 153288799
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 153288800
    .line 153288801
    .line 153288802
    move-result p2

    .line 153288803
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homepage/presenter/d;->Ke(I)V

    .line 153288804
    .line 153288805
    .line 153288806
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 153288807
    .line 153288808
    iget-object p2, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 153288809
    .line 153288810
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 153288811
    .line 153288812
    .line 153288813
    move-result p2

    .line 153288814
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homepage/presenter/d;->Je(I)V

    .line 153288815
    .line 153288816
    .line 153288817
    :cond_3
    return-void
.end method
