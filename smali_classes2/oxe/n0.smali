.class public Loxe/n0;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loxe/q0;


# direct methods
.method public constructor <init>(Loxe/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/n0;->a:Loxe/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Loxe/n0;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Loxe/n0;->a:Loxe/q0;

    .line 51445776
    .line 51445777
    iget-boolean p2, p1, Loxe/e;->v:Z

    .line 51445778
    .line 51445779
    if-eqz p2, :cond_1

    .line 51445780
    .line 51445781
    iget-object p2, p1, Loxe/e;->y:Lpxe/d;

    .line 51445782
    .line 51445783
    if-eqz p2, :cond_1

    .line 51445784
    .line 51445785
    iget p1, p1, Loxe/q0;->D:I

    .line 51445786
    .line 51445787
    sub-int/2addr p1, p3

    .line 51445788
    invoke-interface {p2, p1}, Lpxe/d;->d(I)V

    .line 51445789
    .line 51445790
    .line 51445791
    :cond_1
    return-void
.end method
