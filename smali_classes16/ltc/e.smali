.class public Lltc/e;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic f:Lltc/c;


# direct methods
.method public constructor <init>(Lltc/c;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lltc/e;->f:Lltc/c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lltc/e;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 16842752
    const-class v0, Lltc/e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lltc/e;->f:Lltc/c;

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Lltc/c;->G1(I)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_2

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lltc/e;->f:Lltc/c;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Lltc/c;->E1(I)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const/4 p1, 0x1

    .line 16842789
    return p1

    .line 16842790
    :cond_2
    :goto_0
    iget-object p1, p0, Lltc/e;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p1

    .line 16842796
    return p1
.end method
