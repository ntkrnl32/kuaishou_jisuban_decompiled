.class public final Ly0g/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$c;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153288704
    const-class v0, Ly0g/f$c;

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
    move-result-object v1

    .line 153288724
    aput-object v1, v0, p1

    .line 153288725
    .line 153288726
    const/4 p1, 0x2

    .line 153288727
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288728
    .line 153288729
    .line 153288730
    move-result-object v1

    .line 153288731
    aput-object v1, v0, p1

    .line 153288732
    .line 153288733
    const/4 p1, 0x3

    .line 153288734
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288735
    .line 153288736
    .line 153288737
    move-result-object v1

    .line 153288738
    aput-object v1, v0, p1

    .line 153288739
    .line 153288740
    const/4 p1, 0x4

    .line 153288741
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288742
    .line 153288743
    .line 153288744
    move-result-object v1

    .line 153288745
    aput-object v1, v0, p1

    .line 153288746
    .line 153288747
    const/4 p1, 0x5

    .line 153288748
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288749
    .line 153288750
    .line 153288751
    move-result-object v1

    .line 153288752
    aput-object v1, v0, p1

    .line 153288753
    .line 153288754
    const/4 p1, 0x6

    .line 153288755
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288756
    .line 153288757
    .line 153288758
    move-result-object v1

    .line 153288759
    aput-object v1, v0, p1

    .line 153288760
    .line 153288761
    const/4 p1, 0x7

    .line 153288762
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288763
    .line 153288764
    .line 153288765
    move-result-object v1

    .line 153288766
    aput-object v1, v0, p1

    .line 153288767
    .line 153288768
    const/16 p1, 0x8

    .line 153288769
    .line 153288770
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288771
    .line 153288772
    .line 153288773
    move-result-object v1

    .line 153288774
    aput-object v1, v0, p1

    .line 153288775
    .line 153288776
    const-class p1, Ly0g/f$c;

    .line 153288777
    .line 153288778
    const-string v1, "1"

    .line 153288779
    .line 153288780
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sub-int/2addr p2, p4

    .line 153288788
    sub-int/2addr p6, p8

    .line 153288789
    if-ne p2, p6, :cond_1

    .line 153288790
    .line 153288791
    sub-int/2addr p3, p5

    .line 153288792
    sub-int/2addr p7, p9

    .line 153288793
    if-eq p3, p7, :cond_2

    .line 153288794
    .line 153288795
    :cond_1
    iget-object p1, p0, Ly0g/f$c;->b:Ly0g/f;

    .line 153288796
    .line 153288797
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 153288798
    .line 153288799
    .line 153288800
    move-result-object p1

    .line 153288801
    new-instance p2, Ly0g/f$c$a;

    .line 153288802
    .line 153288803
    iget-object p3, p0, Ly0g/f$c;->b:Ly0g/f;

    .line 153288804
    .line 153288805
    invoke-direct {p2, p3}, Ly0g/f$c$a;-><init>(Ly0g/f;)V

    .line 153288806
    .line 153288807
    .line 153288808
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153288809
    .line 153288810
    .line 153288811
    :cond_2
    return-void
.end method
