.class public final Lcom/yxcorp/gifshow/util/a;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/util/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/util/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/b$e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/b$e;",
            ">;",
            "Lcom/yxcorp/gifshow/util/b;",
            ")V"
        }
    .end annotation

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/a;->a:Ljava/util/List;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/a;->b:Ljava/util/List;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->a:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751047
    .line 33751048
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->b:Ljava/util/List;

    .line 33751049
    .line 33751050
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    check-cast p2, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751055
    .line 33751056
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 33751057
    .line 33751058
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/b;->g:Landroid/util/SparseArray;

    .line 33751059
    .line 33751060
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->b()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Lcom/yxcorp/gifshow/util/b$c;

    .line 33751069
    .line 33751070
    if-eqz v0, :cond_0

    .line 33751071
    .line 33751072
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 33751073
    .line 33751074
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/b;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    check-cast v0, Lcom/yxcorp/gifshow/util/b$c;

    .line 33751078
    .line 33751079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p1

    .line 33751083
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p2

    .line 33751087
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/util/b$c;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result p1

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_0
    const/4 p1, 0x1

    .line 33751093
    :goto_0
    return p1
.end method

.method public b(II)Z
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->a:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751047
    .line 33751048
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->b:Ljava/util/List;

    .line 33751049
    .line 33751050
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    check-cast p2, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->b()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->b()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    if-eq v0, v1, :cond_0

    .line 33751065
    .line 33751066
    const/4 p1, 0x0

    .line 33751067
    return p1

    .line 33751068
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 33751069
    .line 33751070
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/b;->g:Landroid/util/SparseArray;

    .line 33751071
    .line 33751072
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->b()I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v1

    .line 33751076
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    check-cast v0, Lcom/yxcorp/gifshow/util/b$c;

    .line 33751081
    .line 33751082
    if-eqz v0, :cond_1

    .line 33751083
    .line 33751084
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 33751085
    .line 33751086
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/b;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    check-cast v0, Lcom/yxcorp/gifshow/util/b$c;

    .line 33751090
    .line 33751091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p1

    .line 33751095
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p2

    .line 33751099
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/util/b$c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751100
    .line 33751101
    .line 33751102
    move-result p1

    .line 33751103
    goto :goto_0

    .line 33751104
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p1

    .line 33751108
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751109
    .line 33751110
    .line 33751111
    move-result-object p2

    .line 33751112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751113
    .line 33751114
    .line 33751115
    move-result p1

    .line 33751116
    :goto_0
    return p1
.end method

.method public c(II)Ljava/lang/Object;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->a:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751047
    .line 33751048
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->b:Ljava/util/List;

    .line 33751049
    .line 33751050
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    check-cast p2, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751055
    .line 33751056
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 33751057
    .line 33751058
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/b;->g:Landroid/util/SparseArray;

    .line 33751059
    .line 33751060
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->b()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Lcom/yxcorp/gifshow/util/b$c;

    .line 33751069
    .line 33751070
    if-eqz v0, :cond_0

    .line 33751071
    .line 33751072
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/a;->c:Lcom/yxcorp/gifshow/util/b;

    .line 33751073
    .line 33751074
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/b;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    check-cast v0, Lcom/yxcorp/gifshow/util/b$c;

    .line 33751078
    .line 33751079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p1

    .line 33751083
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p2

    .line 33751087
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/util/b$c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_0
    const/4 p1, 0x0

    .line 33751093
    :goto_0
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public e()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a;->a:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
