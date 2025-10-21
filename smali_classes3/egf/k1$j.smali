.class public final Legf/k1$j;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/k1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/k1$j;->a:Legf/k1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 34209792
    const-class v0, Legf/k1$j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p2, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    iget-object p1, p0, Legf/k1$j;->a:Legf/k1;

    .line 34209812
    .line 34209813
    const/4 p2, 0x1

    .line 34209814
    const/4 v4, 0x0

    .line 34209815
    sget-object v0, Legf/k1;->W:Legf/k1$a;

    .line 34209816
    .line 34209817
    const-class v0, Legf/k1;

    .line 34209818
    .line 34209819
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-eqz v0, :cond_2

    .line 34209824
    .line 34209825
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209826
    .line 34209827
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v3

    .line 34209831
    const/4 v5, 0x0

    .line 34209832
    const-class v6, Legf/k1;

    .line 34209833
    .line 34209834
    const-string v7, "17"

    .line 34209835
    .line 34209836
    move-object v1, p1

    .line 34209837
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p2

    .line 34209841
    if-eqz p2, :cond_2

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    const/4 p2, 0x0

    .line 34209845
    invoke-virtual {p1, p2}, Legf/k1;->cf(Z)V

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_0
    return-void
.end method
