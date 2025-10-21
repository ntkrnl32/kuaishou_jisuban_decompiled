.class public final Ly7d/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly7d/h;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ly7d/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ly7d/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ly7d/h;->a:Ly7d/h;

    .line 262150
    .line 262151
    const v0, 0x7f0600ca

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Ly7d/h;->b:I

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Luw7/y;)I
    .locals 3

    .line 16842752
    const-class v0, Ly7d/h;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "param"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget v0, p1, Luw7/y;->L:F

    .line 16842777
    .line 16842778
    iget v1, p1, Luw7/y;->k:I

    .line 16842779
    .line 16842780
    int-to-float v1, v1

    .line 16842781
    iget-boolean v2, p1, Luw7/y;->J:Z

    .line 16842782
    .line 16842783
    if-eqz v2, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    iget p1, p1, Luw7/y;->p:I

    .line 16842788
    .line 16842789
    :goto_0
    int-to-float p1, p1

    .line 16842790
    mul-float p1, p1, v0

    .line 16842791
    .line 16842792
    sub-float/2addr v1, p1

    .line 16842793
    float-to-int p1, v1

    .line 16842794
    return p1
.end method

.method public final b(Landroid/view/View;Ly7d/i;)V
    .locals 3

    .line 34340864
    const-class v0, Ly7d/h;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "textureViewParam"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const/4 v0, 0x0

    .line 34340881
    if-eqz p1, :cond_1

    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    move-object v1, v0

    .line 34340889
    :goto_0
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34340890
    .line 34340891
    if-eqz v2, :cond_2

    .line 34340892
    .line 34340893
    move-object v0, v1

    .line 34340894
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34340895
    .line 34340896
    :cond_2
    if-eqz v0, :cond_3

    .line 34340897
    .line 34340898
    iget v1, p2, Ly7d/i;->a:I

    .line 34340899
    .line 34340900
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34340901
    .line 34340902
    iget v1, p2, Ly7d/i;->b:I

    .line 34340903
    .line 34340904
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34340905
    .line 34340906
    iget v1, p2, Ly7d/i;->c:I

    .line 34340907
    .line 34340908
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34340909
    .line 34340910
    iget p2, p2, Ly7d/i;->d:I

    .line 34340911
    .line 34340912
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34340913
    .line 34340914
    const/4 p2, 0x0

    .line 34340915
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34340916
    .line 34340917
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34340918
    .line 34340919
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_3
    return-void
.end method
