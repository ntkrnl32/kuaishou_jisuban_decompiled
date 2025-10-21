.class public Lbt9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIIF)V
    .locals 4

    .line 86048768
    const-class v0, Lbt9/g;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x1

    .line 86048786
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x2

    .line 86048793
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x3

    .line 86048800
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const/4 v2, 0x4

    .line 86048807
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048808
    .line 86048809
    .line 86048810
    move-result-object v3

    .line 86048811
    aput-object v3, v1, v2

    .line 86048812
    .line 86048813
    const-string v2, "1"

    .line 86048814
    .line 86048815
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048816
    .line 86048817
    .line 86048818
    move-result v0

    .line 86048819
    if-eqz v0, :cond_0

    .line 86048820
    .line 86048821
    return-void

    .line 86048822
    :cond_0
    iput-object p1, p0, Lbt9/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86048823
    .line 86048824
    iput p2, p0, Lbt9/g;->b:I

    .line 86048825
    .line 86048826
    iput p3, p0, Lbt9/g;->c:I

    .line 86048827
    .line 86048828
    iput p4, p0, Lbt9/g;->d:I

    .line 86048829
    .line 86048830
    iput p5, p0, Lbt9/g;->e:F

    .line 86048831
    .line 86048832
    return-void
.end method
