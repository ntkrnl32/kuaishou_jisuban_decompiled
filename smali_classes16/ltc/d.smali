.class public Lltc/d;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic f:Landroidx/recyclerview/widget/GridLayoutManager$b;

.field public final synthetic g:Lltc/c;


# direct methods
.method public constructor <init>(Lltc/c;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lltc/d;->g:Lltc/c;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lltc/d;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lltc/d;->f:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 16842752
    const-class v0, Lltc/d;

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
    iget-object v0, p0, Lltc/d;->g:Lltc/c;

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Lltc/c;->G1(I)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    const/4 v1, 0x1

    .line 16842778
    if-nez v0, :cond_2

    .line 16842779
    .line 16842780
    iget-object v0, p0, Lltc/d;->g:Lltc/c;

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Lltc/c;->E1(I)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    const/4 v0, 0x0

    .line 16842790
    goto :goto_1

    .line 16842791
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16842792
    :goto_1
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lltc/d;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v1

    .line 16842800
    goto :goto_2

    .line 16842801
    :cond_3
    iget-object v0, p0, Lltc/d;->f:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 16842802
    .line 16842803
    if-eqz v0, :cond_4

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 16842806
    .line 16842807
    .line 16842808
    move-result v1

    .line 16842809
    :cond_4
    :goto_2
    return v1
.end method
