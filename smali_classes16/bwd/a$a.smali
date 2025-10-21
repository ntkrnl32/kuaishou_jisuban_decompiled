.class public Lbwd/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbwd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbwd/a;


# direct methods
.method public constructor <init>(Lbwd/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbwd/a$a;->a:Lbwd/a;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lbwd/a$a;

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
    const/4 v0, 0x1

    .line 33751052
    if-ne p2, v0, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Lbwd/a$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lbwd/a$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lbwd/a$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 16842752
    const-class v0, Lbwd/a$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lbwd/a$a;->a:Lbwd/a;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lbwd/a;->y:Lydi/q;

    .line 16842766
    .line 16842767
    invoke-interface {p1}, Lydi/q;->na()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    iget-object p1, p0, Lbwd/a$a;->a:Lbwd/a;

    .line 16842774
    .line 16842775
    iget-object v0, p1, Lbwd/a;->u:Leei/e;

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_2

    .line 16842778
    .line 16842779
    const/4 v1, 0x3

    .line 16842780
    iget v2, p1, Lbwd/a;->x:I

    .line 16842781
    .line 16842782
    if-le v1, v2, :cond_1

    .line 16842783
    .line 16842784
    move v1, v2

    .line 16842785
    :cond_1
    iget-object v2, p1, Lbwd/a;->v:Lqvh/i;

    .line 16842786
    .line 16842787
    iget-object p1, p1, Lbwd/a;->y:Lydi/q;

    .line 16842788
    .line 16842789
    invoke-interface {p1}, Lydi/q;->ph()Lydi/g;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    const/4 v3, 0x1

    .line 16842794
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v1

    .line 16842798
    invoke-virtual {v0, v2, p1, v1}, Leei/e;->b(Lqvh/i;Lydi/g;I)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_2
    return-void
.end method
