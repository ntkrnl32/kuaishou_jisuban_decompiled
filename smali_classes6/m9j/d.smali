.class public final Lm9j/d;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ln9j/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ln9j/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ln9j/a;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "callerContext"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p2, p0, Lm9j/d;->w:Ln9j/a;

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p1}, Lydi/g;->w2(Lydi/q;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lm9j/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    const/4 p1, 0x1

    .line 33751056
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751057
    .line 33751058
    const/4 p2, 0x0

    .line 33751059
    iget-object v0, p0, Lm9j/d;->w:Ln9j/a;

    .line 33751060
    .line 33751061
    aput-object v0, p1, p2

    .line 33751062
    .line 33751063
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33751040
    const-class v0, Lm9j/d;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lydi/f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    const p2, 0x7f0c0b69

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751063
    .line 33751064
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    new-instance v0, Lm9j/l;

    .line 33751068
    .line 33751069
    invoke-direct {v0}, Lm9j/l;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751073
    .line 33751074
    .line 33751075
    new-instance v0, Lm9j/j;

    .line 33751076
    .line 33751077
    iget-object v1, p0, Lydi/g;->n:Lqvh/i;

    .line 33751078
    .line 33751079
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.page.PageList<com.yxcorp.gifshow.model.response.NewWatchLaterResponse, com.yxcorp.gifshow.entity.QPhoto>"

    .line 33751080
    .line 33751081
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-direct {v0, v1}, Lm9j/j;-><init>(Lqvh/i;)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751088
    .line 33751089
    .line 33751090
    new-instance v0, Lm9j/k;

    .line 33751091
    .line 33751092
    invoke-direct {v0}, Lm9j/k;-><init>()V

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751096
    .line 33751097
    .line 33751098
    new-instance v0, Lydi/f;

    .line 33751099
    .line 33751100
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-object v0
.end method
