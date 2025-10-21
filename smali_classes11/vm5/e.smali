.class public Lvm5/e;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(FIIII)V
    .locals 3

    .line 85065728
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    const-class v0, Lvm5/e;

    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    if-eqz v0, :cond_0

    .line 85065738
    .line 85065739
    const/4 v0, 0x5

    .line 85065740
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v1, 0x0

    .line 85065743
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v2

    .line 85065747
    aput-object v2, v0, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x1

    .line 85065750
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    aput-object v2, v0, v1

    .line 85065755
    .line 85065756
    const/4 v1, 0x2

    .line 85065757
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v2

    .line 85065761
    aput-object v2, v0, v1

    .line 85065762
    .line 85065763
    const/4 v1, 0x3

    .line 85065764
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v2

    .line 85065768
    aput-object v2, v0, v1

    .line 85065769
    .line 85065770
    const/4 v1, 0x4

    .line 85065771
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v2

    .line 85065775
    aput-object v2, v0, v1

    .line 85065776
    .line 85065777
    const-class v1, Lvm5/e;

    .line 85065778
    .line 85065779
    const-string v2, "1"

    .line 85065780
    .line 85065781
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065782
    .line 85065783
    .line 85065784
    move-result v0

    .line 85065785
    if-eqz v0, :cond_0

    .line 85065786
    .line 85065787
    return-void

    .line 85065788
    :cond_0
    iput p1, p0, Lvm5/e;->a:F

    .line 85065789
    .line 85065790
    iput p2, p0, Lvm5/e;->b:I

    .line 85065791
    .line 85065792
    iput p3, p0, Lvm5/e;->c:I

    .line 85065793
    .line 85065794
    iput p4, p0, Lvm5/e;->d:I

    .line 85065795
    .line 85065796
    iput p5, p0, Lvm5/e;->e:I

    .line 85065797
    .line 85065798
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    .line 33947648
    const-class v0, Lvm5/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 33947660
    .line 33947661
    iget v0, p0, Lvm5/e;->b:I

    .line 33947662
    .line 33947663
    iget v1, p0, Lvm5/e;->c:I

    .line 33947664
    .line 33947665
    iget v2, p0, Lvm5/e;->d:I

    .line 33947666
    .line 33947667
    iget v3, p0, Lvm5/e;->e:I

    .line 33947668
    .line 33947669
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget v0, p0, Lvm5/e;->a:F

    .line 33947673
    .line 33947674
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
