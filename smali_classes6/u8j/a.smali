.class public final Lu8j/a;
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
.field public final w:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;)V
    .locals 1

    .line 17039360
    const-string v0, "fragmentType"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lu8j/a;->w:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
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
    const-class v0, Lu8j/a;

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
    new-instance v0, Leqc/c;

    .line 33751060
    .line 33751061
    iget-object v1, p0, Lu8j/a;->w:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 33751062
    .line 33751063
    const-string v2, "FRAGMENT_TYPE"

    .line 33751064
    .line 33751065
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751066
    .line 33751067
    .line 33751068
    aput-object v0, p1, p2

    .line 33751069
    .line 33751070
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    const-string p2, "asArrayList(NamedParam(A\u2026MENT_TYPE, fragmentType))"

    .line 33751075
    .line 33751076
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Lu8j/a;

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
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    const p2, 0x7f0c0b4c

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751068
    .line 33751069
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    new-instance v0, Lz8j/b;

    .line 33751073
    .line 33751074
    invoke-direct {v0}, Lz8j/b;-><init>()V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751078
    .line 33751079
    .line 33751080
    new-instance v0, Lz8j/a;

    .line 33751081
    .line 33751082
    invoke-direct {v0}, Lz8j/a;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751086
    .line 33751087
    .line 33751088
    new-instance v0, Lydi/f;

    .line 33751089
    .line 33751090
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751091
    .line 33751092
    .line 33751093
    return-object v0
.end method
