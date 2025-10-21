.class public final Lcld/w;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/w;->a:Lcld/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcld/w;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "recyclerView"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    if-nez p2, :cond_1

    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcld/w;->a:Lcld/s;

    .line 33751059
    .line 33751060
    const/4 p2, 0x0

    .line 33751061
    invoke-virtual {p1, p2}, Lcld/s;->Gf(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50987008
    const-class v0, Lcld/w;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string p2, "recyclerView"

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    iget-object p2, p0, Lcld/w;->a:Lcld/s;

    .line 50987029
    .line 50987030
    invoke-virtual {p2}, Lcld/s;->cf()I

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    add-int/2addr v0, p3

    .line 50987035
    invoke-virtual {p2, v0}, Lcld/s;->Gf(I)V

    .line 50987036
    .line 50987037
    .line 50987038
    if-nez p3, :cond_1

    .line 50987039
    .line 50987040
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 50987041
    .line 50987042
    .line 50987043
    move-result p1

    .line 50987044
    if-eqz p1, :cond_4

    .line 50987045
    .line 50987046
    :cond_1
    iget-object p1, p0, Lcld/w;->a:Lcld/s;

    .line 50987047
    .line 50987048
    invoke-virtual {p1}, Lcld/s;->Qe()Lzkd/c;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p1

    .line 50987052
    if-nez p1, :cond_2

    .line 50987053
    .line 50987054
    goto :goto_1

    .line 50987055
    :cond_2
    iget-object p2, p0, Lcld/w;->a:Lcld/s;

    .line 50987056
    .line 50987057
    invoke-virtual {p2}, Lcld/s;->cf()I

    .line 50987058
    .line 50987059
    .line 50987060
    move-result p2

    .line 50987061
    if-lez p2, :cond_3

    .line 50987062
    .line 50987063
    const/16 p2, 0xa

    .line 50987064
    .line 50987065
    goto :goto_0

    .line 50987066
    :cond_3
    const/16 p2, 0xb

    .line 50987067
    .line 50987068
    :goto_0
    invoke-virtual {p1, p2}, Lzkd/c;->b(I)V

    .line 50987069
    .line 50987070
    .line 50987071
    :cond_4
    :goto_1
    return-void
.end method
